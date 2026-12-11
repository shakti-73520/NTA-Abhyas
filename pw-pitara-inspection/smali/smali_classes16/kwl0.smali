.class public final synthetic Lkwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lhns;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lthl;

.field public final synthetic k:I

.field public final synthetic l:Lthl;

.field public final synthetic m:I

.field public final synthetic n:Lb2f0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lhns;FFZLkotlin/jvm/functions/Function2;Lthl;ILthl;ILg2f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwl0;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    iput-object p2, p0, Lkwl0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkwl0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lkwl0;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lkwl0;->e:Lhns;

    iput p6, p0, Lkwl0;->f:F

    iput p7, p0, Lkwl0;->g:F

    iput-boolean p8, p0, Lkwl0;->h:Z

    iput-object p9, p0, Lkwl0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lkwl0;->j:Lthl;

    iput p11, p0, Lkwl0;->k:I

    iput-object p12, p0, Lkwl0;->l:Lthl;

    iput p13, p0, Lkwl0;->m:I

    iput-object p14, p0, Lkwl0;->n:Lb2f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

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
    const-string v3, "$this$BoxWithConstraints"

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
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v12, 0x1

    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    move v3, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v12

    .line 50
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_36

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, v0, Lkwl0;->e:Lhns;

    .line 63
    .line 64
    iget v5, v0, Lkwl0;->f:F

    .line 65
    .line 66
    const-wide v7, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const/16 v9, 0x20

    .line 72
    .line 73
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-ne v2, v13, :cond_3

    .line 76
    .line 77
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-float/2addr v1, v5

    .line 82
    invoke-interface {v3, v1}, Lhns;->toPx-0680j_4(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-float v2, v4

    .line 87
    div-float/2addr v1, v2

    .line 88
    float-to-int v1, v1

    .line 89
    iget v2, v0, Lkwl0;->g:F

    .line 90
    .line 91
    invoke-interface {v3, v2}, Lhns;->toPx-0680j_4(F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    float-to-int v2, v2

    .line 96
    int-to-long v14, v1

    .line 97
    shl-long/2addr v14, v9

    .line 98
    int-to-long v1, v2

    .line 99
    and-long/2addr v1, v7

    .line 100
    or-long/2addr v1, v14

    .line 101
    new-instance v4, Lh980;

    .line 102
    .line 103
    invoke-direct {v4, v1, v2}, Lh980;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v2, v4

    .line 110
    :cond_3
    check-cast v2, Lh980;

    .line 111
    .line 112
    iget-wide v1, v2, Lh980;->a:J

    .line 113
    .line 114
    iget-object v14, v0, Lkwl0;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 115
    .line 116
    move-wide/from16 p1, v7

    .line 117
    .line 118
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getInitialPosition-nOcc-ac()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    if-ne v7, v13, :cond_5

    .line 133
    .line 134
    :cond_4
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getInitialPosition-nOcc-ac()J

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getInitialPosition-nOcc-ac()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    shr-long/2addr v7, v9

    .line 142
    long-to-int v4, v7

    .line 143
    add-int/lit8 v4, v4, -0x4a

    .line 144
    .line 145
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getInitialPosition-nOcc-ac()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    and-long v7, v7, p1

    .line 150
    .line 151
    long-to-int v7, v7

    .line 152
    add-int/lit16 v7, v7, -0x86

    .line 153
    .line 154
    move/from16 p3, v9

    .line 155
    .line 156
    int-to-long v9, v4

    .line 157
    shl-long v8, v9, p3

    .line 158
    .line 159
    int-to-long v11, v7

    .line 160
    and-long v11, v11, p1

    .line 161
    .line 162
    or-long/2addr v8, v11

    .line 163
    new-instance v7, Lh980;

    .line 164
    .line 165
    invoke-direct {v7, v8, v9}, Lh980;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    check-cast v7, Lh980;

    .line 172
    .line 173
    iget-wide v7, v7, Lh980;->a:J

    .line 174
    .line 175
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v4, :cond_6

    .line 188
    .line 189
    if-ne v9, v13, :cond_9

    .line 190
    .line 191
    :cond_6
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v9, Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;

    .line 196
    .line 197
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_7
    sget-object v9, Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;

    .line 205
    .line 206
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_8

    .line 211
    .line 212
    move-wide v9, v7

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    sget-object v9, Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;

    .line 215
    .line 216
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_35

    .line 221
    .line 222
    :goto_2
    move-wide v9, v1

    .line 223
    :goto_3
    new-instance v4, Lh980;

    .line 224
    .line 225
    invoke-direct {v4, v9, v10}, Lh980;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v9, v4

    .line 232
    :cond_9
    check-cast v9, Lh980;

    .line 233
    .line 234
    iget-wide v9, v9, Lh980;->a:J

    .line 235
    .line 236
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    if-nez v4, :cond_a

    .line 249
    .line 250
    if-ne v11, v13, :cond_e

    .line 251
    .line 252
    :cond_a
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    sget-object v11, Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;

    .line 257
    .line 258
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-nez v11, :cond_d

    .line 263
    .line 264
    sget-object v11, Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;

    .line 265
    .line 266
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_b

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    sget-object v1, Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;

    .line 274
    .line 275
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    move-wide v1, v7

    .line 282
    goto :goto_4

    .line 283
    :cond_c
    new-instance v1, Ltok0;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 286
    .line 287
    .line 288
    throw v1

    .line 289
    :cond_d
    :goto_4
    new-instance v11, Lh980;

    .line 290
    .line 291
    invoke-direct {v11, v1, v2}, Lh980;-><init>(J)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    check-cast v11, Lh980;

    .line 298
    .line 299
    iget-wide v11, v11, Lh980;->a:J

    .line 300
    .line 301
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const/high16 v4, 0x43160000    # 150.0f

    .line 314
    .line 315
    if-nez v1, :cond_f

    .line 316
    .line 317
    if-ne v2, v13, :cond_12

    .line 318
    .line 319
    :cond_f
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v2, Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;

    .line 324
    .line 325
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_10
    sget-object v2, Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;

    .line 333
    .line 334
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_11

    .line 339
    .line 340
    invoke-interface {v3, v4}, Lhns;->toDp-u2uoSUM(F)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    goto :goto_6

    .line 345
    :cond_11
    sget-object v2, Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;

    .line 346
    .line 347
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_34

    .line 352
    .line 353
    :goto_5
    move v1, v5

    .line 354
    :goto_6
    invoke-static {v1, v6}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    :cond_12
    check-cast v2, Ltau;

    .line 359
    .line 360
    iget v1, v2, Ltau;->a:F

    .line 361
    .line 362
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-nez v2, :cond_13

    .line 375
    .line 376
    if-ne v7, v13, :cond_17

    .line 377
    .line 378
    :cond_13
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    sget-object v7, Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;

    .line 383
    .line 384
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-nez v7, :cond_16

    .line 389
    .line 390
    sget-object v7, Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$b;

    .line 391
    .line 392
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_14

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_14
    sget-object v5, Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;

    .line 400
    .line 401
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_15

    .line 406
    .line 407
    invoke-interface {v3, v4}, Lhns;->toDp-u2uoSUM(F)F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    goto :goto_7

    .line 412
    :cond_15
    new-instance v1, Ltok0;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw v1

    .line 418
    :cond_16
    :goto_7
    invoke-static {v5, v6}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    :cond_17
    check-cast v7, Ltau;

    .line 423
    .line 424
    iget v15, v7, Ltau;->a:F

    .line 425
    .line 426
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-nez v2, :cond_18

    .line 435
    .line 436
    if-ne v3, v13, :cond_19

    .line 437
    .line 438
    :cond_18
    sget-object v2, Lcom/penpencil/ai/personalisation/ui/onboarding/d$b;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/d$b;

    .line 439
    .line 440
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_19
    move-object v2, v3

    .line 448
    check-cast v2, Lfti0;

    .line 449
    .line 450
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    or-int/2addr v3, v4

    .line 459
    iget-object v4, v0, Lkwl0;->b:Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    or-int/2addr v3, v5

    .line 466
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const/4 v7, 0x0

    .line 471
    if-nez v3, :cond_1a

    .line 472
    .line 473
    if-ne v5, v13, :cond_1b

    .line 474
    .line 475
    :cond_1a
    new-instance v5, Lcom/penpencil/ai/personalisation/ui/onboarding/f;

    .line 476
    .line 477
    invoke-direct {v5, v14, v2, v4, v7}, Lcom/penpencil/ai/personalisation/ui/onboarding/f;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;Lfti0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    invoke-static {v6, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/onboarding/d;

    .line 493
    .line 494
    instance-of v4, v3, Lcom/penpencil/ai/personalisation/ui/onboarding/d$b;

    .line 495
    .line 496
    if-eqz v4, :cond_1c

    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_1c
    instance-of v4, v3, Lcom/penpencil/ai/personalisation/ui/onboarding/d$c;

    .line 500
    .line 501
    if-eqz v4, :cond_1d

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_1d
    instance-of v4, v3, Lcom/penpencil/ai/personalisation/ui/onboarding/d$d;

    .line 505
    .line 506
    if-nez v4, :cond_1f

    .line 507
    .line 508
    instance-of v3, v3, Lcom/penpencil/ai/personalisation/ui/onboarding/d$a;

    .line 509
    .line 510
    if-eqz v3, :cond_1e

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_1e
    new-instance v1, Ltok0;

    .line 514
    .line 515
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_1f
    :goto_8
    move-wide v9, v11

    .line 520
    :goto_9
    sget-object v16, Lzx81;->a:Lzx81;

    .line 521
    .line 522
    move-object v8, v6

    .line 523
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const/16 v3, 0x3e8

    .line 528
    .line 529
    const/4 v4, 0x6

    .line 530
    move/from16 v17, v1

    .line 531
    .line 532
    move v1, v4

    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-static {v3, v5, v7, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    sget-object v5, Lxx3;->a:Lf061;

    .line 539
    .line 540
    move-object v5, v2

    .line 541
    new-instance v2, Lh980;

    .line 542
    .line 543
    invoke-direct {v2, v9, v10}, Lh980;-><init>(J)V

    .line 544
    .line 545
    .line 546
    const/16 v9, 0x180

    .line 547
    .line 548
    const/16 v10, 0x8

    .line 549
    .line 550
    move/from16 v18, v3

    .line 551
    .line 552
    sget-object v3, Lqoi1;->g:Llqg1;

    .line 553
    .line 554
    move-object/from16 v19, v5

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    move-object/from16 v20, v7

    .line 558
    .line 559
    const/4 v7, 0x0

    .line 560
    move-object/from16 p1, v14

    .line 561
    .line 562
    move v14, v1

    .line 563
    move-object/from16 v1, v19

    .line 564
    .line 565
    move-object/from16 v19, p1

    .line 566
    .line 567
    move/from16 p1, v18

    .line 568
    .line 569
    move/from16 v18, v15

    .line 570
    .line 571
    move/from16 v15, p1

    .line 572
    .line 573
    move-object/from16 p1, v13

    .line 574
    .line 575
    move-object/from16 v13, v20

    .line 576
    .line 577
    invoke-static/range {v2 .. v10}, Lxx3;->e(Ljava/lang/Object;Lkqg1;Lf64;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    move-object v6, v8

    .line 582
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/onboarding/d;

    .line 587
    .line 588
    instance-of v3, v2, Lcom/penpencil/ai/personalisation/ui/onboarding/d$b;

    .line 589
    .line 590
    if-eqz v3, :cond_20

    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_20
    instance-of v3, v2, Lcom/penpencil/ai/personalisation/ui/onboarding/d$c;

    .line 594
    .line 595
    if-eqz v3, :cond_21

    .line 596
    .line 597
    :goto_a
    move/from16 v2, v17

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_21
    instance-of v3, v2, Lcom/penpencil/ai/personalisation/ui/onboarding/d$d;

    .line 601
    .line 602
    if-nez v3, :cond_23

    .line 603
    .line 604
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/onboarding/d$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/d$a;

    .line 605
    .line 606
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_22

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_22
    new-instance v1, Ltok0;

    .line 614
    .line 615
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :cond_23
    :goto_b
    move/from16 v2, v18

    .line 620
    .line 621
    :goto_c
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    const/4 v10, 0x0

    .line 626
    invoke-static {v15, v10, v13, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    const/16 v7, 0x30

    .line 631
    .line 632
    const/16 v8, 0x8

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    invoke-static/range {v2 .. v8}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 636
    .line 637
    .line 638
    move-result-object v22

    .line 639
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    check-cast v2, Lh980;

    .line 644
    .line 645
    iget-wide v2, v2, Lh980;->a:J

    .line 646
    .line 647
    new-instance v4, Lh980;

    .line 648
    .line 649
    invoke-direct {v4, v2, v3}, Lh980;-><init>(J)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    or-int/2addr v2, v3

    .line 661
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    or-int/2addr v2, v3

    .line 666
    iget-object v3, v0, Lkwl0;->c:Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    or-int/2addr v2, v5

    .line 673
    move-object/from16 v5, v19

    .line 674
    .line 675
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    or-int/2addr v2, v7

    .line 680
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    if-nez v2, :cond_25

    .line 685
    .line 686
    move-object/from16 v2, p1

    .line 687
    .line 688
    if-ne v7, v2, :cond_24

    .line 689
    .line 690
    :goto_d
    move v7, v14

    .line 691
    goto :goto_e

    .line 692
    :cond_24
    move-object v15, v1

    .line 693
    move-object/from16 v16, v5

    .line 694
    .line 695
    move-object/from16 v19, v9

    .line 696
    .line 697
    move v1, v14

    .line 698
    goto :goto_f

    .line 699
    :cond_25
    move-object/from16 v2, p1

    .line 700
    .line 701
    goto :goto_d

    .line 702
    :goto_e
    new-instance v14, Lcom/penpencil/ai/personalisation/ui/onboarding/g;

    .line 703
    .line 704
    const/16 v21, 0x0

    .line 705
    .line 706
    move-object/from16 v17, v1

    .line 707
    .line 708
    move-object/from16 v18, v3

    .line 709
    .line 710
    move-object/from16 v19, v5

    .line 711
    .line 712
    move v1, v7

    .line 713
    move-object/from16 v20, v9

    .line 714
    .line 715
    move-wide v15, v11

    .line 716
    invoke-direct/range {v14 .. v21}, Lcom/penpencil/ai/personalisation/ui/onboarding/g;-><init>(JLfti0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;Ld461;Lhap;)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v15, v17

    .line 720
    .line 721
    move-object/from16 v16, v19

    .line 722
    .line 723
    move-object/from16 v19, v20

    .line 724
    .line 725
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object v7, v14

    .line 729
    :goto_f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 730
    .line 731
    invoke-static {v6, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    sget-object v14, Lcom/penpencil/ai/personalisation/ui/onboarding/d$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/d$a;

    .line 739
    .line 740
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    if-eqz v3, :cond_26

    .line 745
    .line 746
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    sget-object v4, Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;

    .line 751
    .line 752
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    if-eqz v3, :cond_27

    .line 757
    .line 758
    :cond_26
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    sget-object v4, Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;

    .line 763
    .line 764
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_28

    .line 769
    .line 770
    :cond_27
    const/4 v10, 0x1

    .line 771
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    if-ne v3, v2, :cond_29

    .line 776
    .line 777
    new-instance v3, Lpne0;

    .line 778
    .line 779
    const/4 v4, 0x1

    .line 780
    invoke-direct {v3, v4}, Lpne0;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_29
    const/4 v4, 0x1

    .line 788
    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 789
    .line 790
    invoke-static {v4, v3}, Lrcx;->t(ILkotlin/jvm/functions/Function1;)Lrex;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    const/4 v3, 0x3

    .line 795
    invoke-static {v13, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    new-instance v23, Lmwl0;

    .line 800
    .line 801
    iget-boolean v3, v0, Lkwl0;->h:Z

    .line 802
    .line 803
    iget-object v7, v0, Lkwl0;->i:Lkotlin/jvm/functions/Function2;

    .line 804
    .line 805
    iget-object v8, v0, Lkwl0;->j:Lthl;

    .line 806
    .line 807
    iget v9, v0, Lkwl0;->k:I

    .line 808
    .line 809
    iget-object v13, v0, Lkwl0;->l:Lthl;

    .line 810
    .line 811
    iget v1, v0, Lkwl0;->m:I

    .line 812
    .line 813
    move/from16 v29, v1

    .line 814
    .line 815
    move/from16 v24, v3

    .line 816
    .line 817
    move-object/from16 v25, v7

    .line 818
    .line 819
    move-object/from16 v26, v8

    .line 820
    .line 821
    move/from16 v27, v9

    .line 822
    .line 823
    move-object/from16 v28, v13

    .line 824
    .line 825
    invoke-direct/range {v23 .. v29}, Lmwl0;-><init>(ZLkotlin/jvm/functions/Function2;Lthl;ILthl;I)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v1, v23

    .line 829
    .line 830
    const v3, -0x3ff873a2

    .line 831
    .line 832
    .line 833
    invoke-static {v3, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    const v9, 0x30d80

    .line 838
    .line 839
    .line 840
    move-object v1, v2

    .line 841
    move v2, v10

    .line 842
    const/16 v10, 0x12

    .line 843
    .line 844
    const/4 v3, 0x0

    .line 845
    move-object v8, v6

    .line 846
    const/4 v6, 0x0

    .line 847
    move-object/from16 v30, v1

    .line 848
    .line 849
    move-object/from16 v13, v16

    .line 850
    .line 851
    move-object/from16 v1, v19

    .line 852
    .line 853
    invoke-static/range {v2 .. v10}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 854
    .line 855
    .line 856
    move-object v6, v8

    .line 857
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/onboarding/d$d;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/d$d;

    .line 862
    .line 863
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_2a

    .line 868
    .line 869
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-nez v2, :cond_2a

    .line 878
    .line 879
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;

    .line 884
    .line 885
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-nez v2, :cond_2a

    .line 890
    .line 891
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;

    .line 896
    .line 897
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_2b

    .line 902
    .line 903
    :cond_2a
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    sget-object v3, Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;

    .line 908
    .line 909
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_2c

    .line 914
    .line 915
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-nez v2, :cond_2b

    .line 924
    .line 925
    goto :goto_11

    .line 926
    :cond_2b
    const v1, 0x16160b6c

    .line 927
    .line 928
    .line 929
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 933
    .line 934
    .line 935
    goto/16 :goto_15

    .line 936
    .line 937
    :cond_2c
    :goto_11
    const v2, 0x15d2adfa

    .line 938
    .line 939
    .line 940
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 952
    .line 953
    if-eqz v2, :cond_31

    .line 954
    .line 955
    const v2, 0x15d39d04

    .line 956
    .line 957
    .line 958
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v13}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    sget-object v4, Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$a;

    .line 966
    .line 967
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-eqz v2, :cond_30

    .line 972
    .line 973
    const v2, 0x15d40965

    .line 974
    .line 975
    .line 976
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v0, Lkwl0;->d:Ljava/lang/Integer;

    .line 980
    .line 981
    if-eqz v2, :cond_2d

    .line 982
    .line 983
    const v1, 0x15d460f2

    .line 984
    .line 985
    .line 986
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 987
    .line 988
    .line 989
    new-instance v1, Lnwl0;

    .line 990
    .line 991
    invoke-direct {v1, v2, v11, v12}, Lnwl0;-><init>(Ljava/lang/Integer;J)V

    .line 992
    .line 993
    .line 994
    const v2, 0x8f345bb

    .line 995
    .line 996
    .line 997
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    const/16 v7, 0xc06

    .line 1002
    .line 1003
    const/4 v8, 0x6

    .line 1004
    const/4 v2, 0x0

    .line 1005
    const/4 v3, 0x0

    .line 1006
    const/4 v4, 0x0

    .line 1007
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :cond_2d
    const v2, 0x15ed1a65

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1018
    .line 1019
    .line 1020
    sget v2, Lp2x0;->ic_ai_guru:I

    .line 1021
    .line 1022
    const/4 v14, 0x6

    .line 1023
    invoke-static {v2, v6, v14}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    or-int/2addr v4, v5

    .line 1036
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    or-int/2addr v4, v5

    .line 1041
    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    or-int/2addr v4, v5

    .line 1046
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    if-nez v4, :cond_2e

    .line 1051
    .line 1052
    move-object/from16 v4, v30

    .line 1053
    .line 1054
    if-ne v5, v4, :cond_2f

    .line 1055
    .line 1056
    :cond_2e
    new-instance v14, Lowl0;

    .line 1057
    .line 1058
    move-object/from16 v19, v1

    .line 1059
    .line 1060
    move-wide/from16 v17, v11

    .line 1061
    .line 1062
    move-object/from16 v16, v13

    .line 1063
    .line 1064
    invoke-direct/range {v14 .. v19}, Lowl0;-><init>(Lfti0;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;JLd461;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    move-object v5, v14

    .line 1071
    :cond_2f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1072
    .line 1073
    invoke-static {v3, v5}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Ltau;

    .line 1082
    .line 1083
    iget v3, v3, Ltau;->a:F

    .line 1084
    .line 1085
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    const/16 v10, 0x30

    .line 1090
    .line 1091
    const/16 v11, 0x78

    .line 1092
    .line 1093
    const/4 v3, 0x0

    .line 1094
    const/4 v5, 0x0

    .line 1095
    move-object v8, v6

    .line 1096
    const/4 v6, 0x0

    .line 1097
    const/4 v7, 0x0

    .line 1098
    move-object v9, v8

    .line 1099
    const/4 v8, 0x0

    .line 1100
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1101
    .line 1102
    .line 1103
    move-object v6, v9

    .line 1104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1105
    .line 1106
    .line 1107
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_13

    .line 1111
    :cond_30
    const v1, 0x15f8170a

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1115
    .line 1116
    .line 1117
    new-instance v1, Lpwl0;

    .line 1118
    .line 1119
    iget-object v2, v0, Lkwl0;->n:Lb2f0;

    .line 1120
    .line 1121
    invoke-direct {v1, v11, v12, v2}, Lpwl0;-><init>(JLb2f0;)V

    .line 1122
    .line 1123
    .line 1124
    const v2, -0x25f8f9b3

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    const/16 v7, 0xc06

    .line 1132
    .line 1133
    const/4 v8, 0x6

    .line 1134
    const/4 v2, 0x0

    .line 1135
    const/4 v3, 0x0

    .line 1136
    const/4 v4, 0x0

    .line 1137
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1141
    .line 1142
    .line 1143
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_14

    .line 1147
    :cond_31
    move-object/from16 v4, v30

    .line 1148
    .line 1149
    const v2, 0x160d5825

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1153
    .line 1154
    .line 1155
    sget v2, Lp2x0;->ic_ai_guru:I

    .line 1156
    .line 1157
    const/4 v14, 0x6

    .line 1158
    invoke-static {v2, v6, v14}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    or-int/2addr v5, v7

    .line 1171
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    or-int/2addr v5, v7

    .line 1176
    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v7

    .line 1180
    or-int/2addr v5, v7

    .line 1181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v7

    .line 1185
    if-nez v5, :cond_32

    .line 1186
    .line 1187
    if-ne v7, v4, :cond_33

    .line 1188
    .line 1189
    :cond_32
    new-instance v14, Lqwl0;

    .line 1190
    .line 1191
    move-object/from16 v19, v1

    .line 1192
    .line 1193
    move-wide/from16 v17, v11

    .line 1194
    .line 1195
    move-object/from16 v16, v13

    .line 1196
    .line 1197
    invoke-direct/range {v14 .. v19}, Lqwl0;-><init>(Lfti0;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;JLd461;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    move-object v7, v14

    .line 1204
    :cond_33
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1205
    .line 1206
    invoke-static {v3, v7}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    check-cast v3, Ltau;

    .line 1215
    .line 1216
    iget v3, v3, Ltau;->a:F

    .line 1217
    .line 1218
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    const/16 v10, 0x30

    .line 1223
    .line 1224
    const/16 v11, 0x78

    .line 1225
    .line 1226
    const/4 v3, 0x0

    .line 1227
    const/4 v5, 0x0

    .line 1228
    move-object v8, v6

    .line 1229
    const/4 v6, 0x0

    .line 1230
    const/4 v7, 0x0

    .line 1231
    move-object v9, v8

    .line 1232
    const/4 v8, 0x0

    .line 1233
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1234
    .line 1235
    .line 1236
    move-object v6, v9

    .line 1237
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1238
    .line 1239
    .line 1240
    :goto_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_15

    .line 1244
    :cond_34
    new-instance v1, Ltok0;

    .line 1245
    .line 1246
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    throw v1

    .line 1250
    :cond_35
    new-instance v1, Ltok0;

    .line 1251
    .line 1252
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    throw v1

    .line 1256
    :cond_36
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1257
    .line 1258
    .line 1259
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1260
    .line 1261
    return-object v1
.end method
