.class public final synthetic Ld401;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic e:Lfsi0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Ln8c0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Lfti0;

.field public final synthetic s:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lfsi0;Lfti0;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Ln8c0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld401;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p2, p0, Ld401;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ld401;->c:Landroid/content/Context;

    iput-object p4, p0, Ld401;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p5, p0, Ld401;->e:Lfsi0;

    iput-object p6, p0, Ld401;->f:Lfti0;

    iput-object p7, p0, Ld401;->g:Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;

    iput-object p8, p0, Ld401;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ld401;->i:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p10, p0, Ld401;->j:Lfti0;

    iput-object p11, p0, Ld401;->k:Ln8c0;

    iput-object p12, p0, Ld401;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Ld401;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Ld401;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Ld401;->o:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    move-object/from16 p1, p16

    iput-object p1, p0, Ld401;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Ld401;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Ld401;->r:Lfti0;

    move-object/from16 p1, p19

    iput-object p1, p0, Ld401;->s:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v6

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_24

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v2, v3, :cond_3

    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v2, Lfti0;

    .line 76
    .line 77
    iget-object v15, v0, Ld401;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 78
    .line 79
    iget-object v4, v15, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->B0:Lkvx0;

    .line 80
    .line 81
    iget-object v7, v15, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 82
    .line 83
    const/4 v8, 0x7

    .line 84
    invoke-static {v4, v12, v6, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v23

    .line 98
    iget-object v4, v15, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->r:Lkvx0;

    .line 99
    .line 100
    invoke-static {v4, v12, v6, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lfyz0;

    .line 109
    .line 110
    instance-of v9, v4, Lfyz0$a;

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    const v1, -0x583e52e6

    .line 115
    .line 116
    .line 117
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    :goto_2
    move-object v1, v0

    .line 124
    goto/16 :goto_16

    .line 125
    .line 126
    :cond_4
    instance-of v9, v4, Lfyz0$c;

    .line 127
    .line 128
    sget-object v10, Llly0;->a:Llly0$a;

    .line 129
    .line 130
    const/high16 v11, 0x3f800000    # 1.0f

    .line 131
    .line 132
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    const/16 v20, 0x20

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    const v1, 0x5074e60b

    .line 140
    .line 141
    .line 142
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget v2, Lvzw0;->gray_white:I

    .line 150
    .line 151
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v1, v2, v3, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "ResultScreen_ResultScreen_Box_1"

    .line 160
    .line 161
    const/16 v3, 0x30

    .line 162
    .line 163
    invoke-static {v3, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 173
    .line 174
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    ushr-long v5, v3, v20

    .line 183
    .line 184
    xor-long/2addr v3, v5

    .line 185
    long-to-int v3, v3

    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v5, Lswn;->K:Lswn$a;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_6

    .line 206
    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_5

    .line 215
    .line 216
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    const/16 v1, 0x1c

    .line 253
    .line 254
    int-to-float v1, v1

    .line 255
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget v2, Lvzw0;->colorPrimary:I

    .line 260
    .line 261
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    const/4 v5, 0x6

    .line 266
    const/16 v6, 0x3c

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const-wide/16 v9, 0x0

    .line 272
    .line 273
    move-object v11, v12

    .line 274
    move-object v12, v1

    .line 275
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 276
    .line 277
    .line 278
    move-object v12, v11

    .line 279
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 288
    .line 289
    .line 290
    throw v14

    .line 291
    :cond_7
    instance-of v9, v4, Lfyz0$b;

    .line 292
    .line 293
    move-object/from16 v16, v14

    .line 294
    .line 295
    iget-object v14, v0, Ld401;->c:Landroid/content/Context;

    .line 296
    .line 297
    if-eqz v9, :cond_8

    .line 298
    .line 299
    const v1, 0x507dffc4

    .line 300
    .line 301
    .line 302
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Ld401;->b:Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    check-cast v4, Lfyz0$b;

    .line 314
    .line 315
    iget-object v1, v4, Lfyz0;->b:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v14, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_8
    instance-of v9, v4, Lfyz0$d;

    .line 323
    .line 324
    if-eqz v9, :cond_23

    .line 325
    .line 326
    const v9, 0x509305e6

    .line 327
    .line 328
    .line 329
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    check-cast v4, Lfyz0$d;

    .line 333
    .line 334
    iget-object v4, v4, Lfyz0;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 337
    .line 338
    if-nez v4, :cond_9

    .line 339
    .line 340
    new-instance v24, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 341
    .line 342
    const v49, 0xffffff

    .line 343
    .line 344
    .line 345
    const/16 v50, 0x0

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const/16 v30, 0x0

    .line 358
    .line 359
    const/16 v31, 0x0

    .line 360
    .line 361
    const/16 v32, 0x0

    .line 362
    .line 363
    const/16 v33, 0x0

    .line 364
    .line 365
    const/16 v34, 0x0

    .line 366
    .line 367
    const/16 v35, 0x0

    .line 368
    .line 369
    const/16 v36, 0x0

    .line 370
    .line 371
    const/16 v37, 0x0

    .line 372
    .line 373
    const/16 v38, 0x0

    .line 374
    .line 375
    const/16 v39, 0x0

    .line 376
    .line 377
    const/16 v40, 0x0

    .line 378
    .line 379
    const/16 v41, 0x0

    .line 380
    .line 381
    const/16 v42, 0x0

    .line 382
    .line 383
    const/16 v43, 0x0

    .line 384
    .line 385
    const/16 v44, 0x0

    .line 386
    .line 387
    const/16 v45, 0x0

    .line 388
    .line 389
    const/16 v46, 0x0

    .line 390
    .line 391
    const/16 v47, 0x0

    .line 392
    .line 393
    const/16 v48, 0x0

    .line 394
    .line 395
    invoke-direct/range {v24 .. v50}, Lcom/penpencil/ts/domain/model/MyTestResult;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/AveragePerformance;Ljava/lang/String;Lcom/penpencil/ts/domain/model/InfoMessage;FLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/ts/domain/model/Test;Lcom/penpencil/ts/domain/model/TopperPerformance;Lcom/penpencil/ts/domain/model/UserPerformance;ZZZLjava/util/List;Ljava/lang/Float;Lcom/penpencil/ts/data/remote/dto/TestGroup;ZZZZLcom/penpencil/ts/domain/model/AttemptValidity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v9, v24

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_9
    move-object v9, v4

    .line 402
    :goto_4
    sget-object v11, Lk0r;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    move-object/from16 v28, v11

    .line 409
    .line 410
    check-cast v28, Lm0r;

    .line 411
    .line 412
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    const-string v8, "BATCH_TEST_SERIES"

    .line 417
    .line 418
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_a

    .line 423
    .line 424
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->i()Lg38;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    iget-object v11, v11, Lg38;->a:Ljava/lang/String;

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_a
    sget-object v11, Lzx81;->a:Lzx81;

    .line 432
    .line 433
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    :goto_5
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_b

    .line 446
    .line 447
    invoke-virtual {v15}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->i()Lg38;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    iget-object v5, v5, Lg38;->b:Ljava/lang/String;

    .line 452
    .line 453
    :goto_6
    move-object v8, v5

    .line 454
    goto :goto_7

    .line 455
    :cond_b
    sget-object v5, Lzx81;->a:Lzx81;

    .line 456
    .line 457
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    goto :goto_6

    .line 462
    :goto_7
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v17

    .line 470
    or-int v5, v5, v17

    .line 471
    .line 472
    iget-object v6, v0, Ld401;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 473
    .line 474
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v17

    .line 478
    or-int v5, v5, v17

    .line 479
    .line 480
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v17

    .line 484
    or-int v5, v5, v17

    .line 485
    .line 486
    move-object/from16 v22, v2

    .line 487
    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    move-object/from16 v24, v4

    .line 493
    .line 494
    iget-object v4, v0, Ld401;->e:Lfsi0;

    .line 495
    .line 496
    if-nez v5, :cond_c

    .line 497
    .line 498
    if-ne v2, v3, :cond_d

    .line 499
    .line 500
    :cond_c
    move-object v2, v13

    .line 501
    goto :goto_8

    .line 502
    :cond_d
    move-object/from16 v18, v4

    .line 503
    .line 504
    move-object v5, v9

    .line 505
    move-object v4, v13

    .line 506
    move-object v13, v2

    .line 507
    move-object/from16 v2, v16

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :goto_8
    new-instance v13, Lv401$c;

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    move-object/from16 v18, v4

    .line 515
    .line 516
    move-object/from16 v17, v9

    .line 517
    .line 518
    move-object v4, v2

    .line 519
    move-object/from16 v2, v16

    .line 520
    .line 521
    move-object/from16 v16, v6

    .line 522
    .line 523
    invoke-direct/range {v13 .. v19}, Lv401$c;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lcom/penpencil/ts/domain/model/MyTestResult;Lfsi0;Lhap;)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v5, v17

    .line 527
    .line 528
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    invoke-static {v6, v5, v13, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v9

    .line 540
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    or-int/2addr v9, v13

    .line 545
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    iget-object v2, v0, Ld401;->f:Lfti0;

    .line 550
    .line 551
    if-nez v9, :cond_e

    .line 552
    .line 553
    if-ne v13, v3, :cond_f

    .line 554
    .line 555
    :cond_e
    new-instance v13, Lv401$d;

    .line 556
    .line 557
    const/4 v9, 0x0

    .line 558
    invoke-direct {v13, v5, v15, v2, v9}, Lv401$d;-><init>(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfti0;Lhap;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 565
    .line 566
    invoke-static {v12, v5, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 582
    .line 583
    .line 584
    move-result-wide v25

    .line 585
    ushr-long v29, v25, v20

    .line 586
    .line 587
    move-object/from16 v17, v5

    .line 588
    .line 589
    move-object v13, v6

    .line 590
    xor-long v5, v25, v29

    .line 591
    .line 592
    long-to-int v5, v5

    .line 593
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    move-object/from16 v19, v2

    .line 598
    .line 599
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sget-object v25, Lswn;->K:Lswn$a;

    .line 604
    .line 605
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    move/from16 v25, v5

    .line 609
    .line 610
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 611
    .line 612
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 613
    .line 614
    .line 615
    move-result-object v26

    .line 616
    if-eqz v26, :cond_22

    .line 617
    .line 618
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 622
    .line 623
    .line 624
    move-result v26

    .line 625
    if-eqz v26, :cond_10

    .line 626
    .line 627
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    :goto_a
    move-object/from16 v26, v7

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 638
    .line 639
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 643
    .line 644
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    move-object/from16 v25, v8

    .line 652
    .line 653
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 654
    .line 655
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 659
    .line 660
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v27, v11

    .line 664
    .line 665
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 666
    .line 667
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v4, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 675
    .line 676
    move-object/from16 v29, v13

    .line 677
    .line 678
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 679
    .line 680
    move-object/from16 v30, v3

    .line 681
    .line 682
    const/4 v3, 0x0

    .line 683
    invoke-static {v2, v13, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 688
    .line 689
    .line 690
    move-result-wide v31

    .line 691
    ushr-long v33, v31, v20

    .line 692
    .line 693
    move-object v3, v14

    .line 694
    xor-long v13, v31, v33

    .line 695
    .line 696
    long-to-int v13, v13

    .line 697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 706
    .line 707
    .line 708
    move-result-object v20

    .line 709
    if-eqz v20, :cond_21

    .line 710
    .line 711
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 715
    .line 716
    .line 717
    move-result v20

    .line 718
    if-eqz v20, :cond_11

    .line 719
    .line 720
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 721
    .line 722
    .line 723
    goto :goto_c

    .line 724
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 725
    .line 726
    .line 727
    :goto_c
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v12, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v13, v12, v8, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v12, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 737
    .line 738
    .line 739
    iget-object v1, v0, Ld401;->g:Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;

    .line 740
    .line 741
    if-eqz v1, :cond_12

    .line 742
    .line 743
    const v2, -0x4696be8e

    .line 744
    .line 745
    .line 746
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 747
    .line 748
    .line 749
    const/4 v2, 0x0

    .line 750
    const/4 v13, 0x0

    .line 751
    invoke-static {v2, v1, v12, v13}, Lum10;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Landroidx/compose/runtime/Composer;I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    goto :goto_d

    .line 758
    :cond_12
    const/4 v2, 0x0

    .line 759
    const v5, -0x4693f18f

    .line 760
    .line 761
    .line 762
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 766
    .line 767
    .line 768
    :goto_d
    if-eqz v29, :cond_13

    .line 769
    .line 770
    invoke-virtual/range {v29 .. v29}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2ETestsFeatureEnable()Z

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    const/4 v6, 0x1

    .line 775
    if-ne v5, v6, :cond_14

    .line 776
    .line 777
    const v5, -0x234f076a

    .line 778
    .line 779
    .line 780
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 784
    .line 785
    .line 786
    sget-object v5, Lzx81;->a:Lzx81;

    .line 787
    .line 788
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    const/4 v13, 0x0

    .line 793
    goto :goto_e

    .line 794
    :cond_13
    const/4 v6, 0x1

    .line 795
    :cond_14
    const v5, -0x234efbea

    .line 796
    .line 797
    .line 798
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 799
    .line 800
    .line 801
    iget-object v5, v15, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->S:Lkvx0;

    .line 802
    .line 803
    const/4 v7, 0x7

    .line 804
    const/4 v13, 0x0

    .line 805
    invoke-static {v5, v12, v13, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Ljava/lang/String;

    .line 814
    .line 815
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    :goto_e
    sget v7, Lvzw0;->gray_white:I

    .line 819
    .line 820
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 821
    .line 822
    .line 823
    move-result-wide v8

    .line 824
    invoke-static {v4, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestMode()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    const-string v11, "home"

    .line 833
    .line 834
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_15

    .line 839
    .line 840
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/MyTestResult;->getAttemptFilter()Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    goto :goto_f

    .line 845
    :cond_15
    move-object v14, v2

    .line 846
    :goto_f
    invoke-interface/range {v18 .. v18}, Lfsi0;->getLongValue()J

    .line 847
    .line 848
    .line 849
    move-result-wide v20

    .line 850
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/MyTestResult;->getUserPerformance()Lcom/penpencil/ts/domain/model/UserPerformance;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/UserPerformance;->getCorrectQuestions()I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/MyTestResult;->getId()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v16

    .line 862
    if-eqz v24, :cond_16

    .line 863
    .line 864
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/domain/model/MyTestResult;->isResultAwaiting()Z

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    move-object/from16 v53, v19

    .line 869
    .line 870
    move/from16 v19, v11

    .line 871
    .line 872
    move-object/from16 v11, v53

    .line 873
    .line 874
    goto :goto_10

    .line 875
    :cond_16
    move-object/from16 v11, v19

    .line 876
    .line 877
    move/from16 v19, v13

    .line 878
    .line 879
    :goto_10
    if-eqz v24, :cond_17

    .line 880
    .line 881
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 882
    .line 883
    .line 884
    move-result-object v18

    .line 885
    if-eqz v18, :cond_17

    .line 886
    .line 887
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/Test;->getResultScheduleAt()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v18

    .line 891
    goto :goto_11

    .line 892
    :cond_17
    move-object/from16 v18, v2

    .line 893
    .line 894
    :goto_11
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v18

    .line 898
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v24

    .line 902
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v26

    .line 906
    or-int v24, v24, v26

    .line 907
    .line 908
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    move-object/from16 v6, v30

    .line 913
    .line 914
    if-nez v24, :cond_18

    .line 915
    .line 916
    if-ne v2, v6, :cond_19

    .line 917
    .line 918
    :cond_18
    new-instance v2, Lu401;

    .line 919
    .line 920
    invoke-direct {v2, v15, v3}, Lu401;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;)V

    .line 921
    .line 922
    .line 923
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 927
    .line 928
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 929
    .line 930
    .line 931
    move-result-object v20

    .line 932
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v13

    .line 936
    if-ne v13, v6, :cond_1a

    .line 937
    .line 938
    new-instance v13, Lc301;

    .line 939
    .line 940
    move-object/from16 p2, v2

    .line 941
    .line 942
    iget-object v2, v0, Ld401;->q:Lfti0;

    .line 943
    .line 944
    invoke-direct {v13, v2}, Lc301;-><init>(Lfti0;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto :goto_12

    .line 951
    :cond_1a
    move-object/from16 p2, v2

    .line 952
    .line 953
    :goto_12
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 954
    .line 955
    move-object/from16 v2, v22

    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    move-object/from16 v30, v6

    .line 960
    .line 961
    move-object v6, v15

    .line 962
    move v15, v9

    .line 963
    iget-object v9, v0, Ld401;->h:Lkotlin/jvm/functions/Function0;

    .line 964
    .line 965
    move-object/from16 v21, v12

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    iget-object v12, v0, Ld401;->i:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 970
    .line 971
    move-object/from16 v29, v17

    .line 972
    .line 973
    move-object/from16 v17, v13

    .line 974
    .line 975
    iget-object v13, v0, Ld401;->j:Lfti0;

    .line 976
    .line 977
    move-object/from16 v31, v4

    .line 978
    .line 979
    move-object v4, v14

    .line 980
    iget-object v14, v0, Ld401;->k:Ln8c0;

    .line 981
    .line 982
    move-object/from16 v34, v1

    .line 983
    .line 984
    move-object/from16 v33, v2

    .line 985
    .line 986
    move-object v2, v5

    .line 987
    move v0, v7

    .line 988
    move-object/from16 v36, v10

    .line 989
    .line 990
    move-object/from16 p1, v11

    .line 991
    .line 992
    move-object/from16 v11, v20

    .line 993
    .line 994
    move-object/from16 v7, v27

    .line 995
    .line 996
    move-object/from16 v35, v29

    .line 997
    .line 998
    move-object/from16 v52, v30

    .line 999
    .line 1000
    move-object/from16 v51, v31

    .line 1001
    .line 1002
    const/4 v1, 0x0

    .line 1003
    move-object/from16 v10, p2

    .line 1004
    .line 1005
    move-object v5, v3

    .line 1006
    move-object v3, v8

    .line 1007
    move-object/from16 v20, v18

    .line 1008
    .line 1009
    move-object/from16 v8, v25

    .line 1010
    .line 1011
    move-object/from16 v18, v14

    .line 1012
    .line 1013
    const/4 v14, 0x0

    .line 1014
    invoke-static/range {v2 .. v22}, Lv401;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ld461;ZILjava/lang/String;Lkotlin/jvm/functions/Function1;Ln8c0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1015
    .line 1016
    .line 1017
    move-object v14, v5

    .line 1018
    move-object v15, v6

    .line 1019
    move-object/from16 v12, v21

    .line 1020
    .line 1021
    if-eqz v23, :cond_1b

    .line 1022
    .line 1023
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Ljava/lang/Boolean;

    .line 1028
    .line 1029
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-nez v2, :cond_1b

    .line 1034
    .line 1035
    const v2, -0x464d9768

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1042
    .line 1043
    move-object/from16 v3, v33

    .line 1044
    .line 1045
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v15}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    new-instance v4, Lw801;

    .line 1053
    .line 1054
    invoke-direct {v4, v15, v1}, Lw801;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lhap;)V

    .line 1055
    .line 1056
    .line 1057
    const/4 v5, 0x3

    .line 1058
    invoke-static {v2, v1, v1, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1059
    .line 1060
    .line 1061
    new-instance v1, Lfi8;

    .line 1062
    .line 1063
    const/4 v6, 0x1

    .line 1064
    invoke-direct {v1, v6, v15, v3}, Lfi8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    const v2, 0xe5b6b60

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v2, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v32

    .line 1074
    const/16 v31, 0x0

    .line 1075
    .line 1076
    const/16 v33, 0x7dc

    .line 1077
    .line 1078
    const/16 v25, 0x0

    .line 1079
    .line 1080
    const/16 v26, 0x0

    .line 1081
    .line 1082
    const/16 v27, 0x0

    .line 1083
    .line 1084
    const/16 v29, 0x0

    .line 1085
    .line 1086
    const/16 v30, 0x0

    .line 1087
    .line 1088
    move-object/from16 v24, v14

    .line 1089
    .line 1090
    invoke-static/range {v24 .. v33}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_13

    .line 1097
    :cond_1b
    const v1, -0x46426eaf

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1104
    .line 1105
    .line 1106
    :goto_13
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v0

    .line 1110
    move-object/from16 v2, v36

    .line 1111
    .line 1112
    move-object/from16 v4, v51

    .line 1113
    .line 1114
    invoke-static {v4, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    move-object/from16 v5, v35

    .line 1125
    .line 1126
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v0

    .line 1130
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    or-int/2addr v0, v1

    .line 1135
    move-object/from16 v1, p0

    .line 1136
    .line 1137
    iget-object v3, v1, Ld401;->l:Lkotlin/jvm/functions/Function1;

    .line 1138
    .line 1139
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    or-int/2addr v0, v4

    .line 1144
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    or-int/2addr v0, v4

    .line 1149
    iget-object v4, v1, Ld401;->m:Lkotlin/jvm/functions/Function1;

    .line 1150
    .line 1151
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    or-int/2addr v0, v6

    .line 1156
    iget-object v6, v1, Ld401;->n:Lkotlin/jvm/functions/Function0;

    .line 1157
    .line 1158
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v7

    .line 1162
    or-int/2addr v0, v7

    .line 1163
    iget-object v7, v1, Ld401;->o:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    .line 1164
    .line 1165
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v8

    .line 1169
    or-int/2addr v0, v8

    .line 1170
    iget-object v8, v1, Ld401;->p:Lkotlin/jvm/functions/Function1;

    .line 1171
    .line 1172
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v9

    .line 1176
    or-int/2addr v0, v9

    .line 1177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v9

    .line 1181
    if-nez v0, :cond_1c

    .line 1182
    .line 1183
    move-object/from16 v0, v52

    .line 1184
    .line 1185
    if-ne v9, v0, :cond_1d

    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_1c
    move-object/from16 v0, v52

    .line 1189
    .line 1190
    :goto_14
    new-instance v13, Ld301;

    .line 1191
    .line 1192
    iget-object v9, v1, Ld401;->r:Lfti0;

    .line 1193
    .line 1194
    iget-object v10, v1, Ld401;->s:Lfti0;

    .line 1195
    .line 1196
    move-object/from16 v17, v3

    .line 1197
    .line 1198
    move-object/from16 v18, v4

    .line 1199
    .line 1200
    move-object/from16 v19, v6

    .line 1201
    .line 1202
    move-object/from16 v20, v7

    .line 1203
    .line 1204
    move-object/from16 v22, v8

    .line 1205
    .line 1206
    move-object/from16 v21, v9

    .line 1207
    .line 1208
    move-object/from16 v23, v10

    .line 1209
    .line 1210
    move-object/from16 v16, v14

    .line 1211
    .line 1212
    move-object v14, v5

    .line 1213
    invoke-direct/range {v13 .. v23}, Ld301;-><init>(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    move-object v9, v13

    .line 1220
    :cond_1d
    move-object v11, v9

    .line 1221
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1222
    .line 1223
    const/4 v13, 0x0

    .line 1224
    const/16 v14, 0x1fe

    .line 1225
    .line 1226
    const/4 v3, 0x0

    .line 1227
    const/4 v4, 0x0

    .line 1228
    const/4 v5, 0x0

    .line 1229
    const/4 v6, 0x0

    .line 1230
    const/4 v7, 0x0

    .line 1231
    const/4 v8, 0x0

    .line 1232
    const/4 v9, 0x0

    .line 1233
    const/4 v10, 0x0

    .line 1234
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    check-cast v2, Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    const/4 v6, 0x1

    .line 1251
    if-ne v2, v6, :cond_20

    .line 1252
    .line 1253
    const v2, 0x37068323

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1257
    .line 1258
    .line 1259
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    if-nez v2, :cond_1e

    .line 1268
    .line 1269
    if-ne v3, v0, :cond_1f

    .line 1270
    .line 1271
    :cond_1e
    new-instance v3, Le301;

    .line 1272
    .line 1273
    move-object/from16 v11, p1

    .line 1274
    .line 1275
    invoke-direct {v3, v11, v15}, Le301;-><init>(Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1282
    .line 1283
    move-object/from16 v0, v34

    .line 1284
    .line 1285
    const/4 v13, 0x0

    .line 1286
    invoke-static {v3, v0, v12, v13}, Ljn10;->e(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Landroidx/compose/runtime/Composer;I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_15

    .line 1293
    :cond_20
    const v0, 0x37159627

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1300
    .line 1301
    .line 1302
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_16

    .line 1309
    :cond_21
    const/4 v1, 0x0

    .line 1310
    invoke-static {}, Lqbn;->c()V

    .line 1311
    .line 1312
    .line 1313
    throw v1

    .line 1314
    :cond_22
    const/4 v1, 0x0

    .line 1315
    invoke-static {}, Lqbn;->c()V

    .line 1316
    .line 1317
    .line 1318
    throw v1

    .line 1319
    :cond_23
    const v0, -0x583dc21b

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    throw v0

    .line 1327
    :cond_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1328
    .line 1329
    .line 1330
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1331
    .line 1332
    return-object v0
.end method
