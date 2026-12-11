.class public final synthetic Lxbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lfti0;Lfti0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxbd;->a:I

    iput-object p1, p0, Lxbd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxbd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxbd;->b:Lfti0;

    iput-object p4, p0, Lxbd;->e:Lfti0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxbd;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lxbd;->e:Lfti0;

    .line 12
    .line 13
    iget-object v7, v0, Lxbd;->b:Lfti0;

    .line 14
    .line 15
    iget-object v8, v0, Lxbd;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lxbd;->c:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 25
    .line 26
    check-cast v8, Lyaa0;

    .line 27
    .line 28
    check-cast v6, Luri0;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v12, p2

    .line 35
    .line 36
    check-cast v12, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    and-int/lit8 v13, v12, 0x3

    .line 43
    .line 44
    if-eq v13, v5, :cond_0

    .line 45
    .line 46
    move v13, v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v13, v10

    .line 49
    :goto_0
    and-int/2addr v12, v11

    .line 50
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_3

    .line 55
    .line 56
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v12, Lmqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Liqv0;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-static {v12, v1, v4, v13, v5}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v1}, Loya0;->o(Landroidx/compose/runtime/Composer;)[Lkotlin/Pair;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v12, 0x3

    .line 76
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, [Lkotlin/Pair;

    .line 81
    .line 82
    const/16 v12, 0xe

    .line 83
    .line 84
    invoke-static {v5, v13, v13, v12}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v12, 0x6

    .line 89
    invoke-static {v4, v5, v3, v13, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    sget v3, Ldcx0;->every_min_lecture_xp_earn:I

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getVIDEO()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-array v5, v11, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object v4, v5, v10

    .line 110
    .line 111
    invoke-static {v3, v5, v1}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    if-ne v4, v2, :cond_2

    .line 126
    .line 127
    :cond_1
    new-instance v4, Lxaa0;

    .line 128
    .line 129
    invoke-direct {v4, v8, v7, v6}, Lxaa0;-><init>(Lyaa0;Lfti0;Luri0;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    move-object/from16 v18, v4

    .line 136
    .line 137
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0x3c

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object/from16 v19, v1

    .line 150
    .line 151
    invoke-static/range {v12 .. v21}, Loya0;->k(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object/from16 v19, v1

    .line 156
    .line 157
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_0
    check-cast v9, Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;

    .line 164
    .line 165
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 170
    .line 171
    move-object/from16 v12, p2

    .line 172
    .line 173
    check-cast v12, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    and-int/lit8 v13, v12, 0x3

    .line 180
    .line 181
    if-eq v13, v5, :cond_4

    .line 182
    .line 183
    move v10, v11

    .line 184
    :cond_4
    and-int/lit8 v5, v12, 0x1

    .line 185
    .line 186
    invoke-interface {v1, v5, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    const/high16 v5, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    const-string v5, "CaResultScreen_CaResultScreen_Row_1"

    .line 201
    .line 202
    const/16 v10, 0x36

    .line 203
    .line 204
    invoke-static {v10, v1, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 214
    .line 215
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 216
    .line 217
    const/16 v11, 0x30

    .line 218
    .line 219
    invoke-static {v10, v5, v1, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    const/16 v12, 0x20

    .line 228
    .line 229
    ushr-long v12, v10, v12

    .line 230
    .line 231
    xor-long/2addr v10, v12

    .line 232
    long-to-int v10, v10

    .line 233
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v12, Lswn;->K:Lswn$a;

    .line 242
    .line 243
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 247
    .line 248
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-eqz v13, :cond_8

    .line 253
    .line 254
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    :goto_2
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 271
    .line 272
    invoke-static {v1, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 276
    .line 277
    invoke-static {v1, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 285
    .line 286
    invoke-static {v1, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 290
    .line 291
    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 295
    .line 296
    invoke-static {v1, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    or-int/2addr v3, v4

    .line 308
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-nez v3, :cond_6

    .line 313
    .line 314
    if-ne v4, v2, :cond_7

    .line 315
    .line 316
    :cond_6
    new-instance v4, Lbcd;

    .line 317
    .line 318
    invoke-direct {v4, v9, v8, v7, v6}, Lbcd;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/CaResultViewModel;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    move-object v12, v4

    .line 325
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/high16 v19, 0x180000

    .line 328
    .line 329
    const/16 v20, 0x3e

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    sget-object v17, Lcql;->a:Lthl;

    .line 337
    .line 338
    move-object/from16 v18, v1

    .line 339
    .line 340
    invoke-static/range {v12 .. v20}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    sget v2, Lxdx0;->back:I

    .line 344
    .line 345
    invoke-static {v1, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    sget-object v2, Lc67;->a:Lzmw;

    .line 350
    .line 351
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ly57;

    .line 356
    .line 357
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    const/high16 v24, 0xc30000

    .line 362
    .line 363
    const/16 v25, 0x355

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    const-wide/16 v14, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x1

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x2

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    move-object/from16 v23, v1

    .line 381
    .line 382
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    throw v3

    .line 393
    :cond_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
