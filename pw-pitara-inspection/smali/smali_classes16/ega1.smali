.class public final synthetic Lega1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic i:Lv00;

.field public final synthetic j:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ldlj0;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:I

.field public final synthetic p:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;IILkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;Ldlj0;ZLkotlin/jvm/functions/Function0;ILfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lega1;->a:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    iput-object p2, p0, Lega1;->b:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    iput p3, p0, Lega1;->c:I

    iput p4, p0, Lega1;->d:I

    iput-object p5, p0, Lega1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lega1;->f:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    iput-boolean p7, p0, Lega1;->g:Z

    iput-object p8, p0, Lega1;->h:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p9, p0, Lega1;->i:Lv00;

    iput-object p10, p0, Lega1;->j:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    iput-object p11, p0, Lega1;->k:Ljava/lang/String;

    iput-object p12, p0, Lega1;->l:Ldlj0;

    iput-boolean p13, p0, Lega1;->m:Z

    iput-object p14, p0, Lega1;->n:Lkotlin/jvm/functions/Function0;

    iput p15, p0, Lega1;->o:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lega1;->p:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_12

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v4, v0, Lega1;->a:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getChapterName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_11

    .line 45
    .line 46
    const v2, 0x4b14f623    # 9762339.0f

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lega1;->b:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedTabIndex()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v3, v0, Lega1;->c:I

    .line 59
    .line 60
    iget v7, v0, Lega1;->d:I

    .line 61
    .line 62
    if-ne v3, v7, :cond_1

    .line 63
    .line 64
    move v13, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v13, v5

    .line 67
    :goto_1
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v6, v5

    .line 71
    :goto_2
    iget-object v3, v0, Lega1;->p:Lfti0;

    .line 72
    .line 73
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    iget-object v3, v0, Lega1;->f:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 84
    .line 85
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 94
    .line 95
    if-nez v7, :cond_3

    .line 96
    .line 97
    if-ne v8, v14, :cond_4

    .line 98
    .line 99
    :cond_3
    new-instance v8, Li4y;

    .line 100
    .line 101
    invoke-direct {v8, v3, v5}, Li4y;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v3, v8

    .line 108
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    iget-boolean v7, v0, Lega1;->g:Z

    .line 111
    .line 112
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object v9, v0, Lega1;->h:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 117
    .line 118
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    or-int/2addr v5, v8

    .line 123
    iget-object v10, v0, Lega1;->i:Lv00;

    .line 124
    .line 125
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    or-int/2addr v5, v8

    .line 130
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    or-int/2addr v5, v8

    .line 135
    iget-object v12, v0, Lega1;->j:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 136
    .line 137
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    or-int/2addr v5, v8

    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    if-ne v8, v14, :cond_6

    .line 149
    .line 150
    :cond_5
    move v8, v7

    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object/from16 v23, v8

    .line 153
    .line 154
    move v8, v7

    .line 155
    move-object/from16 v7, v23

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_3
    new-instance v7, Llga1;

    .line 159
    .line 160
    move-object v11, v4

    .line 161
    invoke-direct/range {v7 .. v12}, Llga1;-><init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    iget-object v5, v0, Lega1;->l:Ldlj0;

    .line 170
    .line 171
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    or-int v11, v11, v16

    .line 180
    .line 181
    move/from16 p1, v2

    .line 182
    .line 183
    iget-object v2, v0, Lega1;->k:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    or-int v11, v11, v16

    .line 190
    .line 191
    move-object/from16 p2, v3

    .line 192
    .line 193
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-nez v11, :cond_7

    .line 198
    .line 199
    if-ne v3, v14, :cond_8

    .line 200
    .line 201
    :cond_7
    new-instance v3, Lmga1;

    .line 202
    .line 203
    invoke-direct {v3, v5, v12, v2}, Lmga1;-><init>(Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    or-int v11, v11, v16

    .line 220
    .line 221
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    or-int v11, v11, v16

    .line 226
    .line 227
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    or-int v11, v11, v16

    .line 232
    .line 233
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    or-int v11, v11, v16

    .line 238
    .line 239
    move-object/from16 v21, v2

    .line 240
    .line 241
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-nez v11, :cond_a

    .line 246
    .line 247
    if-ne v2, v14, :cond_9

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_9
    move-object v11, v5

    .line 251
    move-object/from16 v5, v21

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    :goto_5
    new-instance v16, Lnga1;

    .line 255
    .line 256
    move-object/from16 v19, v5

    .line 257
    .line 258
    move-object/from16 v17, v9

    .line 259
    .line 260
    move-object/from16 v18, v10

    .line 261
    .line 262
    move-object/from16 v20, v12

    .line 263
    .line 264
    invoke-direct/range {v16 .. v21}, Lnga1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v2, v16

    .line 268
    .line 269
    move-object/from16 v11, v19

    .line 270
    .line 271
    move-object/from16 v5, v21

    .line 272
    .line 273
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    or-int v16, v16, v17

    .line 287
    .line 288
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    or-int v16, v16, v17

    .line 293
    .line 294
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    or-int v16, v16, v17

    .line 299
    .line 300
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    or-int v16, v16, v17

    .line 305
    .line 306
    move-object/from16 v22, v2

    .line 307
    .line 308
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v16, :cond_c

    .line 313
    .line 314
    if-ne v2, v14, :cond_b

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_b
    move-object/from16 v21, v5

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_c
    :goto_7
    new-instance v16, Loga1;

    .line 321
    .line 322
    move-object/from16 v21, v5

    .line 323
    .line 324
    move-object/from16 v17, v9

    .line 325
    .line 326
    move-object/from16 v18, v10

    .line 327
    .line 328
    move-object/from16 v19, v11

    .line 329
    .line 330
    move-object/from16 v20, v12

    .line 331
    .line 332
    invoke-direct/range {v16 .. v21}, Loga1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v2, v16

    .line 336
    .line 337
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_8
    move-object v12, v2

    .line 341
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    iget-object v2, v0, Lega1;->n:Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    or-int/2addr v5, v11

    .line 354
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    or-int/2addr v5, v11

    .line 359
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    if-nez v5, :cond_d

    .line 364
    .line 365
    if-ne v11, v14, :cond_e

    .line 366
    .line 367
    :cond_d
    new-instance v11, Lpga1;

    .line 368
    .line 369
    invoke-direct {v11, v2, v9, v10}, Lpga1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-nez v2, :cond_f

    .line 386
    .line 387
    if-ne v5, v14, :cond_10

    .line 388
    .line 389
    :cond_f
    new-instance v5, Lqga1;

    .line 390
    .line 391
    invoke-direct {v5, v9}, Lqga1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    move-object/from16 v17, v5

    .line 398
    .line 399
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    move-object/from16 v18, v1

    .line 404
    .line 405
    iget-object v1, v0, Lega1;->e:Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    move v5, v13

    .line 408
    iget-boolean v13, v0, Lega1;->m:Z

    .line 409
    .line 410
    iget v2, v0, Lega1;->o:I

    .line 411
    .line 412
    move v9, v8

    .line 413
    move-object v8, v7

    .line 414
    move v7, v9

    .line 415
    move/from16 v16, v2

    .line 416
    .line 417
    move-object v10, v3

    .line 418
    move-object v14, v11

    .line 419
    move-object/from16 v9, v21

    .line 420
    .line 421
    move-object/from16 v11, v22

    .line 422
    .line 423
    move/from16 v2, p1

    .line 424
    .line 425
    move-object/from16 v3, p2

    .line 426
    .line 427
    invoke-static/range {v1 .. v19}, Ln1h;->a(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;ZZZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v1, v18

    .line 431
    .line 432
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_11
    const v2, 0x4b84953c    # 1.7377912E7f

    .line 437
    .line 438
    .line 439
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 447
    .line 448
    .line 449
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v1
.end method
