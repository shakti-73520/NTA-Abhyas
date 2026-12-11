.class public final synthetic Lsfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lugb;

.field public final synthetic f:Lctu0;

.field public final synthetic g:Lftu0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lugb;Lkqp;Lfti0;Lfti0;Lfti0;Lctu0;Lftu0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lsfb;->a:Lfti0;

    iput-object p4, p0, Lsfb;->b:Lfti0;

    iput-object p8, p0, Lsfb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    iput-object p2, p0, Lsfb;->d:Lkqp;

    iput-object p1, p0, Lsfb;->e:Lugb;

    iput-object p6, p0, Lsfb;->f:Lctu0;

    iput-object p7, p0, Lsfb;->g:Lftu0;

    iput-object p5, p0, Lsfb;->h:Lfti0;

    iput-object p9, p0, Lsfb;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v4, "sheetModifier"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "close"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v4, v2, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v2

    .line 49
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v2

    .line 65
    :cond_3
    move v14, v4

    .line 66
    and-int/lit16 v2, v14, 0x93

    .line 67
    .line 68
    const/16 v4, 0x92

    .line 69
    .line 70
    const/16 v16, 0x1

    .line 71
    .line 72
    if-eq v2, v4, :cond_4

    .line 73
    .line 74
    move/from16 v2, v16

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_3
    and-int/lit8 v4, v14, 0x1

    .line 79
    .line 80
    invoke-interface {v12, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_d

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    iget-object v4, v0, Lsfb;->a:Lfti0;

    .line 91
    .line 92
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    iget-object v6, v0, Lsfb;->b:Lfti0;

    .line 97
    .line 98
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    or-int/2addr v5, v7

    .line 103
    iget-object v7, v0, Lsfb;->c:Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 104
    .line 105
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    or-int/2addr v5, v8

    .line 110
    iget-object v8, v0, Lsfb;->d:Lkqp;

    .line 111
    .line 112
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    or-int/2addr v5, v9

    .line 117
    iget-object v9, v0, Lsfb;->e:Lugb;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    or-int/2addr v5, v10

    .line 128
    iget-object v10, v0, Lsfb;->f:Lctu0;

    .line 129
    .line 130
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    or-int/2addr v5, v11

    .line 135
    iget-object v11, v0, Lsfb;->g:Lftu0;

    .line 136
    .line 137
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    or-int v5, v5, v17

    .line 142
    .line 143
    iget-object v15, v0, Lsfb;->h:Lfti0;

    .line 144
    .line 145
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    or-int v5, v5, v17

    .line 150
    .line 151
    iget-object v13, v0, Lsfb;->i:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v17

    .line 157
    or-int v5, v5, v17

    .line 158
    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object/from16 v27, v1

    .line 164
    .line 165
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    if-ne v0, v1, :cond_5

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object v5, v13

    .line 173
    move-object v6, v15

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    :goto_4
    new-instance v17, Lfgb;

    .line 176
    .line 177
    move-object/from16 v20, v4

    .line 178
    .line 179
    move-object/from16 v21, v6

    .line 180
    .line 181
    move-object/from16 v25, v7

    .line 182
    .line 183
    move-object/from16 v19, v8

    .line 184
    .line 185
    move-object/from16 v18, v9

    .line 186
    .line 187
    move-object/from16 v23, v10

    .line 188
    .line 189
    move-object/from16 v24, v11

    .line 190
    .line 191
    move-object/from16 v26, v13

    .line 192
    .line 193
    move-object/from16 v22, v15

    .line 194
    .line 195
    invoke-direct/range {v17 .. v26}, Lfgb;-><init>(Lugb;Lkqp;Lfti0;Lfti0;Lfti0;Lctu0;Lftu0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v0, v17

    .line 199
    .line 200
    move-object/from16 v6, v22

    .line 201
    .line 202
    move-object/from16 v5, v26

    .line 203
    .line 204
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-static {v2, v0, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v2, Lffb;->a:Lffb;

    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v13}, Lffb;->b(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    or-int/2addr v2, v15

    .line 238
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    or-int/2addr v2, v15

    .line 247
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    or-int/2addr v2, v15

    .line 252
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    or-int/2addr v2, v15

    .line 257
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    or-int/2addr v2, v15

    .line 262
    and-int/lit8 v15, v14, 0x70

    .line 263
    .line 264
    move-object/from16 p3, v0

    .line 265
    .line 266
    const/16 v0, 0x20

    .line 267
    .line 268
    if-ne v15, v0, :cond_7

    .line 269
    .line 270
    move/from16 v0, v16

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    const/4 v0, 0x0

    .line 274
    :goto_6
    or-int/2addr v0, v2

    .line 275
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    or-int/2addr v0, v2

    .line 280
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    or-int/2addr v0, v2

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v0, :cond_8

    .line 290
    .line 291
    if-ne v2, v1, :cond_9

    .line 292
    .line 293
    :cond_8
    new-instance v2, Lggb;

    .line 294
    .line 295
    invoke-direct/range {v2 .. v11}, Lggb;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    move-object v0, v2

    .line 302
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    or-int v2, v2, v17

    .line 313
    .line 314
    move-object/from16 p4, v0

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    or-int/2addr v0, v2

    .line 325
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    or-int/2addr v0, v2

    .line 330
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    or-int/2addr v0, v2

    .line 335
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    or-int/2addr v0, v2

    .line 340
    const/16 v2, 0x20

    .line 341
    .line 342
    if-ne v15, v2, :cond_a

    .line 343
    .line 344
    move/from16 v15, v16

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_a
    const/4 v15, 0x0

    .line 348
    :goto_7
    or-int/2addr v0, v15

    .line 349
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    or-int/2addr v0, v2

    .line 354
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    or-int/2addr v0, v2

    .line 359
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v0, :cond_b

    .line 364
    .line 365
    if-ne v2, v1, :cond_c

    .line 366
    .line 367
    :cond_b
    new-instance v2, Lhgb;

    .line 368
    .line 369
    invoke-direct/range {v2 .. v11}, Lhgb;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_c
    move-object v5, v2

    .line 376
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 377
    .line 378
    and-int/lit8 v7, v14, 0xe

    .line 379
    .line 380
    move-object/from16 v2, p3

    .line 381
    .line 382
    move-object/from16 v4, p4

    .line 383
    .line 384
    move-object v6, v12

    .line 385
    move-object v3, v13

    .line 386
    move-object/from16 v1, v27

    .line 387
    .line 388
    invoke-static/range {v1 .. v7}, Ltgb;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_d
    move-object v6, v12

    .line 393
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v0
.end method
