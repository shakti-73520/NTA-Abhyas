.class public final synthetic Lxs31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lht31;

.field public final synthetic d:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lrw31;

.field public final synthetic h:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

.field public final synthetic i:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(JLfti0;Lht31;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxs31;->a:J

    iput-object p9, p0, Lxs31;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxs31;->c:Lht31;

    iput-object p6, p0, Lxs31;->d:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iput-object p10, p0, Lxs31;->e:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lxs31;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lxs31;->g:Lrw31;

    iput-object p7, p0, Lxs31;->h:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    iput-object p8, p0, Lxs31;->i:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    iput-object p12, p0, Lxs31;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lxs31;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmv31;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const-string v3, "targetStep"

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
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v4

    .line 42
    :goto_0
    or-int/2addr v2, v3

    .line 43
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    move v3, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v7

    .line 54
    :goto_1
    and-int/2addr v2, v8

    .line 55
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1e

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sget-object v2, Llly0;->a:Llly0$a;

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iget-object v6, v0, Lxs31;->b:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v12, v0, Lxs31;->c:Lht31;

    .line 74
    .line 75
    iget-object v11, v0, Lxs31;->d:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 76
    .line 77
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    if-eqz v1, :cond_12

    .line 83
    .line 84
    if-eq v1, v8, :cond_d

    .line 85
    .line 86
    if-ne v1, v4, :cond_c

    .line 87
    .line 88
    const v1, 0x712fba8c

    .line 89
    .line 90
    .line 91
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    const v1, 0x71309d7a

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    if-ne v3, v13, :cond_4

    .line 119
    .line 120
    :cond_3
    new-instance v3, Lgt31$f;

    .line 121
    .line 122
    invoke-direct {v3, v6, v14}, Lgt31$f;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-static {v5, v1, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_5
    const v1, 0x7132ebcf

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v11}, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_6

    .line 157
    .line 158
    move-object v8, v1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    move-object v8, v14

    .line 161
    :goto_2
    iget-object v1, v12, Lht31;->e:Lfti0;

    .line 162
    .line 163
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v13, :cond_7

    .line 178
    .line 179
    new-instance v1, Lct31;

    .line 180
    .line 181
    iget-object v4, v0, Lxs31;->k:Lfti0;

    .line 182
    .line 183
    invoke-direct {v1, v4}, Lct31;-><init>(Lfti0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    move-object v4, v1

    .line 190
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v7, v0, Lxs31;->e:Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    or-int/2addr v1, v9

    .line 203
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    or-int/2addr v1, v9

    .line 208
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-nez v1, :cond_8

    .line 213
    .line 214
    if-ne v9, v13, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v9, Ldt31;

    .line 217
    .line 218
    invoke-direct {v9, v6, v7, v2}, Ldt31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 225
    .line 226
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-object v7, v0, Lxs31;->f:Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    or-int/2addr v1, v12

    .line 237
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    or-int/2addr v1, v12

    .line 242
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    if-nez v1, :cond_a

    .line 247
    .line 248
    if-ne v12, v13, :cond_b

    .line 249
    .line 250
    :cond_a
    new-instance v12, Lys31;

    .line 251
    .line 252
    invoke-direct {v12, v6, v7, v2}, Lys31;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    move-object v6, v12

    .line 259
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/16 v12, 0x180

    .line 263
    .line 264
    move-object/from16 v19, v11

    .line 265
    .line 266
    move-object v11, v5

    .line 267
    move-object v5, v9

    .line 268
    move-object/from16 v9, v19

    .line 269
    .line 270
    invoke-static/range {v2 .. v12}, Ljv31;->c(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;ZLandroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    move-object v5, v11

    .line 274
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :cond_c
    const v1, -0x6ff74b57

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    throw v1

    .line 292
    :cond_d
    const v1, 0x7123283d

    .line 293
    .line 294
    .line 295
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Llx6;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Lfx6;

    .line 305
    .line 306
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget v6, Lewv0;->$stable:I

    .line 311
    .line 312
    const/16 p1, 0x20

    .line 313
    .line 314
    invoke-virtual {v4, v5, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v10

    .line 318
    const/16 v4, 0x30

    .line 319
    .line 320
    invoke-static {v10, v11, v5, v4}, Luft;->c(JLandroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lfx6;

    .line 332
    .line 333
    invoke-static {v1, v5, v6, v3, v2}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 343
    .line 344
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    ushr-long v6, v3, p1

    .line 353
    .line 354
    xor-long/2addr v3, v6

    .line 355
    long-to-int v3, v3

    .line 356
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v6, Lswn;->K:Lswn$a;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 370
    .line 371
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_11

    .line 376
    .line 377
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_e

    .line 385
    .line 386
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 391
    .line 392
    .line 393
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 394
    .line 395
    invoke-static {v5, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 399
    .line 400
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 408
    .line 409
    invoke-static {v5, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 413
    .line 414
    invoke-static {v5, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 418
    .line 419
    invoke-static {v5, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-nez v1, :cond_f

    .line 431
    .line 432
    if-ne v2, v13, :cond_10

    .line 433
    .line 434
    :cond_f
    new-instance v2, Ls04;

    .line 435
    .line 436
    const/4 v1, 0x3

    .line 437
    invoke-direct {v2, v12, v1}, Ls04;-><init>(Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_10
    move-object v7, v2

    .line 444
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    const-wide/16 v3, 0x0

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    invoke-static/range {v2 .. v7}, Lqt31;->d(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    goto/16 :goto_8

    .line 462
    .line 463
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 464
    .line 465
    .line 466
    throw v14

    .line 467
    :cond_12
    const/16 p1, 0x20

    .line 468
    .line 469
    const v1, 0x710db91e

    .line 470
    .line 471
    .line 472
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    move-object/from16 p2, v14

    .line 480
    .line 481
    iget-wide v14, v0, Lxs31;->a:J

    .line 482
    .line 483
    invoke-static {v1, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-nez v2, :cond_13

    .line 496
    .line 497
    if-ne v4, v13, :cond_14

    .line 498
    .line 499
    :cond_13
    new-instance v4, Lz0w0;

    .line 500
    .line 501
    invoke-direct {v4, v6, v8}, Lz0w0;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    invoke-static {v7, v5, v1, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 519
    .line 520
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 525
    .line 526
    .line 527
    move-result-wide v14

    .line 528
    ushr-long v16, v14, p1

    .line 529
    .line 530
    xor-long v14, v14, v16

    .line 531
    .line 532
    long-to-int v4, v14

    .line 533
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v8, Lswn;->K:Lswn$a;

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 547
    .line 548
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    if-eqz v10, :cond_1d

    .line 553
    .line 554
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    if-eqz v10, :cond_15

    .line 562
    .line 563
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 568
    .line 569
    .line 570
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 571
    .line 572
    invoke-static {v5, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 576
    .line 577
    invoke-static {v5, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 585
    .line 586
    invoke-static {v5, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 590
    .line 591
    invoke-static {v5, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 592
    .line 593
    .line 594
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 595
    .line 596
    invoke-static {v5, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-ne v3, v13, :cond_16

    .line 608
    .line 609
    new-instance v3, Lzs31;

    .line 610
    .line 611
    invoke-direct {v3, v7}, Lzs31;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 618
    .line 619
    const/16 v9, 0x36

    .line 620
    .line 621
    invoke-static {v9, v5, v1, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 626
    .line 627
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 632
    .line 633
    .line 634
    move-result-wide v15

    .line 635
    ushr-long v17, v15, p1

    .line 636
    .line 637
    move-object v7, v12

    .line 638
    move-object/from16 p1, v13

    .line 639
    .line 640
    xor-long v12, v15, v17

    .line 641
    .line 642
    long-to-int v9, v12

    .line 643
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    if-eqz v13, :cond_1c

    .line 656
    .line 657
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 661
    .line 662
    .line 663
    move-result v13

    .line 664
    if-eqz v13, :cond_17

    .line 665
    .line 666
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    goto :goto_6

    .line 670
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 671
    .line 672
    .line 673
    :goto_6
    invoke-static {v5, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v5, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v9, v5, v6, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v5, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    iget-object v10, v0, Lxs31;->g:Lrw31;

    .line 686
    .line 687
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    or-int/2addr v1, v2

    .line 696
    move-object v12, v7

    .line 697
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    or-int/2addr v1, v2

    .line 702
    iget-object v13, v0, Lxs31;->h:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;

    .line 703
    .line 704
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    or-int/2addr v1, v2

    .line 709
    iget-object v14, v0, Lxs31;->i:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 710
    .line 711
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    or-int/2addr v1, v2

    .line 716
    iget-object v15, v0, Lxs31;->j:Lkotlin/jvm/functions/Function1;

    .line 717
    .line 718
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    or-int/2addr v1, v2

    .line 723
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-nez v1, :cond_18

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    if-ne v2, v1, :cond_19

    .line 732
    .line 733
    goto :goto_7

    .line 734
    :cond_18
    move-object/from16 v1, p1

    .line 735
    .line 736
    :goto_7
    new-instance v9, Lat31;

    .line 737
    .line 738
    invoke-direct/range {v9 .. v15}, Lat31;-><init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    move-object v2, v9

    .line 745
    :cond_19
    move-object v4, v2

    .line 746
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 747
    .line 748
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    or-int/2addr v2, v3

    .line 757
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    or-int/2addr v2, v3

    .line 762
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    or-int/2addr v2, v3

    .line 767
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    or-int/2addr v2, v3

    .line 772
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    or-int/2addr v2, v3

    .line 777
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-nez v2, :cond_1a

    .line 782
    .line 783
    if-ne v3, v1, :cond_1b

    .line 784
    .line 785
    :cond_1a
    new-instance v9, Lbt31;

    .line 786
    .line 787
    invoke-direct/range {v9 .. v15}, Lbt31;-><init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object v3, v9

    .line 794
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 795
    .line 796
    const/4 v7, 0x0

    .line 797
    const/4 v2, 0x0

    .line 798
    move-object v6, v5

    .line 799
    move-object v5, v3

    .line 800
    move-object v3, v11

    .line 801
    invoke-static/range {v2 .. v7}, Lbs31;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    move-object v5, v6

    .line 805
    invoke-static {v5}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 806
    .line 807
    .line 808
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 809
    .line 810
    goto :goto_8

    .line 811
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 812
    .line 813
    .line 814
    throw p2

    .line 815
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 816
    .line 817
    .line 818
    throw p2

    .line 819
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 820
    .line 821
    .line 822
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v1
.end method
