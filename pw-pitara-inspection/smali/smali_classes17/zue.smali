.class public final synthetic Lzue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Li7p0;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ld461;


# direct methods
.method public synthetic constructor <init>(Li7p0;FILjava/util/List;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lkotlin/jvm/functions/Function1;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzue;->a:Li7p0;

    iput p2, p0, Lzue;->b:F

    iput p3, p0, Lzue;->c:I

    iput-object p4, p0, Lzue;->d:Ljava/util/List;

    iput-object p5, p0, Lzue;->e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    iput-object p6, p0, Lzue;->f:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lzue;->g:I

    iput-object p8, p0, Lzue;->h:Ljava/util/Map;

    iput-object p9, p0, Lzue;->i:Ljava/lang/String;

    iput-object p10, p0, Lzue;->j:Ljava/lang/String;

    iput-object p11, p0, Lzue;->k:Ljava/lang/String;

    iput-object p12, p0, Lzue;->l:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$VerticalPager"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v1, v0, Lzue;->a:Li7p0;

    .line 34
    .line 35
    invoke-virtual {v1}, Li7p0;->k()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v3, v2

    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {v1}, Li7p0;->l()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-float/2addr v1, v3

    .line 46
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget v1, v0, Lzue;->b:F

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v5, v6

    .line 67
    :goto_0
    iget v7, v0, Lzue;->c:I

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-lt v2, v7, :cond_1

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v7, v8

    .line 75
    :goto_1
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 87
    .line 88
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    const/16 v13, 0x20

    .line 97
    .line 98
    ushr-long v13, v11, v13

    .line 99
    .line 100
    xor-long/2addr v11, v13

    .line 101
    long-to-int v11, v11

    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v13, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    if-eqz v14, :cond_16

    .line 122
    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-eqz v14, :cond_2

    .line 131
    .line 132
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v9, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v9, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v0, Lzue;->e:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 169
    .line 170
    move v10, v8

    .line 171
    iget-object v8, v0, Lzue;->f:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    if-nez v7, :cond_4

    .line 174
    .line 175
    const v7, 0x3af2462d

    .line 176
    .line 177
    .line 178
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    iget-object v7, v0, Lzue;->d:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;

    .line 188
    .line 189
    if-nez v2, :cond_3

    .line 190
    .line 191
    move v3, v1

    .line 192
    :cond_3
    const/4 v10, 0x0

    .line 193
    move-object/from16 v29, v7

    .line 194
    .line 195
    move v7, v3

    .line 196
    move-object/from16 v3, v29

    .line 197
    .line 198
    invoke-static/range {v3 .. v10}, Lcom/penpencil/kmmclasses/ui/composable/catchup/e;->a(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;FFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v27, v9

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_4
    const v1, 0x3af9f3e4

    .line 209
    .line 210
    .line 211
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCompletion()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v1, v4

    .line 223
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getRating()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getRatingDialogVisible()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getRatingFeedbackSubmitted()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getRating()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v11, v0, Lzue;->h:Ljava/util/Map;

    .line 244
    .line 245
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/util/List;

    .line 250
    .line 251
    if-nez v6, :cond_5

    .line 252
    .line 253
    sget-object v6, Ld1x;->a:Ld1x;

    .line 254
    .line 255
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getSecondaryProgressAnimationPlayed()Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    iget-object v11, v0, Lzue;->l:Ld461;

    .line 260
    .line 261
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    check-cast v12, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getRatingEntranceAnimationPlayed()Z

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v16

    .line 285
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getConfettiAnimationPlayed()Z

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v18

    .line 299
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 308
    .line 309
    if-nez v1, :cond_6

    .line 310
    .line 311
    if-ne v11, v12, :cond_7

    .line 312
    .line 313
    :cond_6
    new-instance v11, Ldve;

    .line 314
    .line 315
    invoke-direct {v11, v8, v10}, Ldve;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    move-object/from16 v19, v11

    .line 322
    .line 323
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 324
    .line 325
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    if-nez v1, :cond_8

    .line 334
    .line 335
    if-ne v11, v12, :cond_9

    .line 336
    .line 337
    :cond_8
    new-instance v11, Leve;

    .line 338
    .line 339
    invoke-direct {v11, v8, v10}, Leve;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_9
    move-object/from16 v20, v11

    .line 346
    .line 347
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    if-nez v1, :cond_a

    .line 358
    .line 359
    if-ne v11, v12, :cond_b

    .line 360
    .line 361
    :cond_a
    new-instance v11, Lfve;

    .line 362
    .line 363
    invoke-direct {v11, v8, v10}, Lfve;-><init>(Ljava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    move-object/from16 v21, v11

    .line 370
    .line 371
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    if-nez v1, :cond_c

    .line 382
    .line 383
    if-ne v11, v12, :cond_d

    .line 384
    .line 385
    :cond_c
    new-instance v11, Lgve;

    .line 386
    .line 387
    invoke-direct {v11, v8}, Lgve;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_d
    move-object/from16 v22, v11

    .line 394
    .line 395
    check-cast v22, Lkotlin/jvm/functions/Function3;

    .line 396
    .line 397
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    if-nez v1, :cond_e

    .line 406
    .line 407
    if-ne v11, v12, :cond_f

    .line 408
    .line 409
    :cond_e
    new-instance v11, Lmue;

    .line 410
    .line 411
    invoke-direct {v11, v8, v10}, Lmue;-><init>(Lur10;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    move-object/from16 v23, v11

    .line 418
    .line 419
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 420
    .line 421
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    if-nez v1, :cond_10

    .line 430
    .line 431
    if-ne v10, v12, :cond_11

    .line 432
    .line 433
    :cond_10
    new-instance v10, Lnue;

    .line 434
    .line 435
    invoke-direct {v10, v8}, Lnue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_11
    move-object/from16 v24, v10

    .line 442
    .line 443
    check-cast v24, Lkotlin/jvm/functions/Function3;

    .line 444
    .line 445
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    if-nez v1, :cond_12

    .line 454
    .line 455
    if-ne v10, v12, :cond_13

    .line 456
    .line 457
    :cond_12
    new-instance v10, Loue;

    .line 458
    .line 459
    invoke-direct {v10, v8}, Loue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_13
    move-object/from16 v25, v10

    .line 466
    .line 467
    check-cast v25, Lkotlin/jvm/functions/Function3;

    .line 468
    .line 469
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    if-nez v1, :cond_14

    .line 478
    .line 479
    if-ne v10, v12, :cond_15

    .line 480
    .line 481
    :cond_14
    new-instance v10, Lpue;

    .line 482
    .line 483
    invoke-direct {v10, v8}, Lpue;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_15
    move-object/from16 v26, v10

    .line 490
    .line 491
    check-cast v26, Lkotlin/jvm/functions/Function3;

    .line 492
    .line 493
    const/16 v28, 0x0

    .line 494
    .line 495
    move-object/from16 v27, v9

    .line 496
    .line 497
    move-object v9, v6

    .line 498
    iget v6, v0, Lzue;->g:I

    .line 499
    .line 500
    iget-object v10, v0, Lzue;->i:Ljava/lang/String;

    .line 501
    .line 502
    iget-object v11, v0, Lzue;->j:Ljava/lang/String;

    .line 503
    .line 504
    iget-object v12, v0, Lzue;->k:Ljava/lang/String;

    .line 505
    .line 506
    move v8, v2

    .line 507
    invoke-static/range {v3 .. v28}, Ltte;->b(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionCompletion;IFIZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    :goto_3
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 514
    .line 515
    .line 516
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v1

    .line 519
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    throw v1
.end method
