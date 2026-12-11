.class public final synthetic Lndd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic b:Lgm51;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljof0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lgm51;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkqp;ZLandroid/content/Context;Ljof0;Lfti0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndd1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p2, p0, Lndd1;->b:Lgm51;

    iput-object p3, p0, Lndd1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p4, p0, Lndd1;->d:Ldlj0;

    iput-object p5, p0, Lndd1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lndd1;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p7, p0, Lndd1;->g:Lkqp;

    iput-boolean p8, p0, Lndd1;->h:Z

    iput-object p9, p0, Lndd1;->i:Landroid/content/Context;

    iput-object p10, p0, Lndd1;->j:Ljof0;

    iput-object p11, p0, Lndd1;->k:Lfti0;

    iput-object p12, p0, Lndd1;->l:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1b

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v10, v0, Lndd1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 34
    .line 35
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v11, v0, Lndd1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 40
    .line 41
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    if-ne v4, v14, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v4, Lu9e;

    .line 56
    .line 57
    invoke-direct {v4, v11, v5}, Lu9e;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    move-object v2, v4

    .line 64
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v9, v0, Lndd1;->d:Ldlj0;

    .line 67
    .line 68
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    if-ne v6, v14, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v6, Ltdd1;

    .line 81
    .line 82
    invoke-direct {v6, v9}, Ltdd1;-><init>(Ldlj0;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v4, v6

    .line 89
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    iget-object v6, v0, Lndd1;->e:Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v7, :cond_5

    .line 102
    .line 103
    if-ne v8, v14, :cond_6

    .line 104
    .line 105
    :cond_5
    new-instance v8, Lwn10;

    .line 106
    .line 107
    invoke-direct {v8, v6, v5}, Lwn10;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    move-object v15, v8

    .line 114
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    iget-object v12, v0, Lndd1;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 117
    .line 118
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    if-ne v7, v14, :cond_8

    .line 129
    .line 130
    :cond_7
    new-instance v7, Lrux0;

    .line 131
    .line 132
    invoke-direct {v7, v12, v5}, Lrux0;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    move-object v5, v7

    .line 139
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    or-int/2addr v6, v7

    .line 150
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-nez v6, :cond_9

    .line 155
    .line 156
    if-ne v7, v14, :cond_a

    .line 157
    .line 158
    :cond_9
    new-instance v7, Lvdd1;

    .line 159
    .line 160
    invoke-direct {v7, v12, v10}, Lvdd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_a
    move-object/from16 v16, v7

    .line 167
    .line 168
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    iget-object v7, v0, Lndd1;->g:Lkqp;

    .line 171
    .line 172
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    or-int/2addr v6, v8

    .line 181
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    or-int/2addr v6, v8

    .line 186
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    or-int/2addr v6, v8

    .line 191
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    or-int/2addr v6, v8

    .line 196
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    if-nez v6, :cond_b

    .line 201
    .line 202
    if-ne v8, v14, :cond_c

    .line 203
    .line 204
    :cond_b
    new-instance v6, Lwdd1;

    .line 205
    .line 206
    iget-object v8, v0, Lndd1;->k:Lfti0;

    .line 207
    .line 208
    invoke-direct/range {v6 .. v12}, Lwdd1;-><init>(Lkqp;Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v8, v6

    .line 215
    :cond_c
    move-object/from16 v17, v8

    .line 216
    .line 217
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-nez v6, :cond_d

    .line 228
    .line 229
    if-ne v8, v14, :cond_e

    .line 230
    .line 231
    :cond_d
    new-instance v8, Lrae;

    .line 232
    .line 233
    const/4 v6, 0x4

    .line 234
    invoke-direct {v8, v12, v6}, Lrae;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_e
    move-object/from16 v18, v8

    .line 241
    .line 242
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    or-int/2addr v6, v8

    .line 253
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    or-int/2addr v6, v8

    .line 258
    iget-boolean v8, v0, Lndd1;->h:Z

    .line 259
    .line 260
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    or-int/2addr v6, v9

    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-nez v6, :cond_f

    .line 270
    .line 271
    if-ne v9, v14, :cond_10

    .line 272
    .line 273
    :cond_f
    new-instance v9, Lxdd1;

    .line 274
    .line 275
    invoke-direct {v9, v12, v10, v11, v8}, Lxdd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Z)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_10
    move-object/from16 v19, v9

    .line 282
    .line 283
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    if-nez v6, :cond_11

    .line 294
    .line 295
    if-ne v8, v14, :cond_12

    .line 296
    .line 297
    :cond_11
    new-instance v8, Lydd1;

    .line 298
    .line 299
    invoke-direct {v8, v12}, Lydd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    move-object/from16 v20, v8

    .line 306
    .line 307
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    new-instance v6, Lzdd1;

    .line 310
    .line 311
    iget-object v9, v0, Lndd1;->i:Landroid/content/Context;

    .line 312
    .line 313
    iget-object v8, v0, Lndd1;->j:Ljof0;

    .line 314
    .line 315
    iget-object v13, v0, Lndd1;->l:Lrry0;

    .line 316
    .line 317
    move-object/from16 v24, v11

    .line 318
    .line 319
    move-object v11, v8

    .line 320
    move-object v8, v10

    .line 321
    move-object v10, v12

    .line 322
    move-object/from16 v12, v24

    .line 323
    .line 324
    invoke-direct/range {v6 .. v13}, Lzdd1;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljof0;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lrry0;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v21, v11

    .line 328
    .line 329
    move-object v11, v12

    .line 330
    move-object/from16 v22, v13

    .line 331
    .line 332
    move-object v13, v6

    .line 333
    move-object v12, v10

    .line 334
    move-object v10, v8

    .line 335
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    or-int/2addr v6, v8

    .line 344
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    or-int/2addr v6, v8

    .line 349
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    or-int/2addr v6, v8

    .line 354
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    or-int/2addr v6, v8

    .line 359
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    move-object/from16 p1, v2

    .line 364
    .line 365
    iget-object v2, v0, Lndd1;->b:Lgm51;

    .line 366
    .line 367
    if-nez v6, :cond_14

    .line 368
    .line 369
    if-ne v8, v14, :cond_13

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :cond_13
    move-object v6, v8

    .line 373
    move-object v8, v2

    .line 374
    goto :goto_2

    .line 375
    :cond_14
    :goto_1
    new-instance v6, Lodd1;

    .line 376
    .line 377
    move-object v8, v2

    .line 378
    invoke-direct/range {v6 .. v12}, Lodd1;-><init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_2
    move-object v2, v6

    .line 385
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 386
    .line 387
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v23

    .line 395
    or-int v6, v6, v23

    .line 396
    .line 397
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v23

    .line 401
    or-int v6, v6, v23

    .line 402
    .line 403
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-nez v6, :cond_15

    .line 408
    .line 409
    if-ne v0, v14, :cond_16

    .line 410
    .line 411
    :cond_15
    new-instance v0, Lpdd1;

    .line 412
    .line 413
    invoke-direct {v0, v7, v10, v12}, Lpdd1;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v23

    .line 429
    or-int v6, v6, v23

    .line 430
    .line 431
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v23

    .line 435
    or-int v6, v6, v23

    .line 436
    .line 437
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v23

    .line 441
    or-int v6, v6, v23

    .line 442
    .line 443
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v23

    .line 447
    or-int v6, v6, v23

    .line 448
    .line 449
    move-object/from16 p2, v0

    .line 450
    .line 451
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v6, :cond_18

    .line 456
    .line 457
    if-ne v0, v14, :cond_17

    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_17
    move-object v6, v0

    .line 461
    move-object v0, v8

    .line 462
    goto :goto_4

    .line 463
    :cond_18
    :goto_3
    new-instance v6, Lqdd1;

    .line 464
    .line 465
    invoke-direct/range {v6 .. v12}, Lqdd1;-><init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 466
    .line 467
    .line 468
    move-object v0, v8

    .line 469
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_4
    move-object/from16 v23, v6

    .line 473
    .line 474
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    new-instance v6, Lrdd1;

    .line 477
    .line 478
    move-object v8, v11

    .line 479
    move-object/from16 v9, v21

    .line 480
    .line 481
    move-object/from16 v11, v22

    .line 482
    .line 483
    invoke-direct/range {v6 .. v12}, Lrdd1;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljof0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lrry0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 484
    .line 485
    .line 486
    move-object v11, v12

    .line 487
    move-object v12, v6

    .line 488
    move-object v6, v11

    .line 489
    move-object v11, v8

    .line 490
    move-object v8, v9

    .line 491
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v21

    .line 499
    or-int v9, v9, v21

    .line 500
    .line 501
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v21

    .line 505
    or-int v9, v9, v21

    .line 506
    .line 507
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v21

    .line 511
    or-int v9, v9, v21

    .line 512
    .line 513
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v21

    .line 517
    or-int v9, v9, v21

    .line 518
    .line 519
    move-object/from16 v21, v0

    .line 520
    .line 521
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-nez v9, :cond_19

    .line 526
    .line 527
    if-ne v0, v14, :cond_1a

    .line 528
    .line 529
    :cond_19
    move-object v9, v11

    .line 530
    move-object v11, v6

    .line 531
    new-instance v6, Lsdd1;

    .line 532
    .line 533
    invoke-direct/range {v6 .. v11}, Lsdd1;-><init>(Lkqp;Ljof0;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v0, v6

    .line 540
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    move-object/from16 v10, v19

    .line 543
    .line 544
    const/16 v19, 0x6

    .line 545
    .line 546
    move-object/from16 v14, p2

    .line 547
    .line 548
    move-object v6, v5

    .line 549
    move-object v5, v15

    .line 550
    move-object/from16 v7, v16

    .line 551
    .line 552
    move-object/from16 v8, v17

    .line 553
    .line 554
    move-object/from16 v9, v18

    .line 555
    .line 556
    move-object/from16 v11, v20

    .line 557
    .line 558
    move-object/from16 v15, v23

    .line 559
    .line 560
    move-object/from16 v17, v0

    .line 561
    .line 562
    move-object/from16 v18, v1

    .line 563
    .line 564
    move-object/from16 v16, v12

    .line 565
    .line 566
    move-object v12, v13

    .line 567
    move-object/from16 v1, v21

    .line 568
    .line 569
    move-object v13, v2

    .line 570
    move-object/from16 v2, p1

    .line 571
    .line 572
    invoke-static/range {v1 .. v19}, Lffd1;->d(Lgm51;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzdd1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lrdd1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_1b
    move-object/from16 v18, v1

    .line 577
    .line 578
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 579
    .line 580
    .line 581
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 582
    .line 583
    return-object v0
.end method
