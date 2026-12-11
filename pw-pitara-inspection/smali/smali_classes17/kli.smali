.class public final synthetic Lkli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/chesskmm/engine/BoardState;

.field public final synthetic b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

.field public final synthetic c:Z

.field public final synthetic d:Lfni$a;

.field public final synthetic e:Z

.field public final synthetic f:Lrwu0;

.field public final synthetic g:Lcom/penpencil/chesskmm/domain/puzzle/a;

.field public final synthetic h:Lfni;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

.field public final synthetic p:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/chesskmm/engine/BoardState;Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;ZLfni$a;ZLrwu0;Lcom/penpencil/chesskmm/domain/puzzle/a;Lfni;Ljava/lang/String;Lcom/penpencil/chesskmm/domain/model/ChessAssignment;ZLcom/penpencil/chesskmm/domain/model/AssignmentSettings;Ljava/lang/Boolean;ZLcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkli;->a:Lcom/penpencil/chesskmm/engine/BoardState;

    iput-object p2, p0, Lkli;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    iput-boolean p3, p0, Lkli;->c:Z

    iput-object p4, p0, Lkli;->d:Lfni$a;

    iput-boolean p5, p0, Lkli;->e:Z

    iput-object p6, p0, Lkli;->f:Lrwu0;

    iput-object p7, p0, Lkli;->g:Lcom/penpencil/chesskmm/domain/puzzle/a;

    iput-object p8, p0, Lkli;->h:Lfni;

    iput-object p9, p0, Lkli;->i:Ljava/lang/String;

    iput-object p10, p0, Lkli;->j:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    iput-boolean p11, p0, Lkli;->k:Z

    iput-object p12, p0, Lkli;->l:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    iput-object p13, p0, Lkli;->m:Ljava/lang/Boolean;

    iput-boolean p14, p0, Lkli;->n:Z

    iput-object p15, p0, Lkli;->o:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkli;->p:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 6
    .line 7
    const-string v2, "$this$updatePuzzleUi"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lkli;->b:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, v0, Lkli;->a:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 19
    .line 20
    invoke-static {v4, v3}, Lx9b;->c(Lcom/penpencil/chesskmm/engine/BoardState;Lpdi;)Lcom/penpencil/chesskmm/ui/model/BoardUiModel;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v0, Lkli;->c:Z

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSelectedSquare()Lcom/penpencil/chesskmm/engine/Square;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    :goto_0
    iget-object v7, v0, Lkli;->d:Lfni$a;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    sget-object v8, Lr1x;->a:Lr1x;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v8, Lfni$a;->c:Lfni$a;

    .line 42
    .line 43
    if-ne v7, v8, :cond_2

    .line 44
    .line 45
    sget-object v8, Lr1x;->a:Lr1x;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getLegalTargets()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :goto_1
    if-nez v4, :cond_3

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintTargetSquare()Lcom/penpencil/chesskmm/engine/Square;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_2
    sget-object v9, Lfni$a;->c:Lfni$a;

    .line 61
    .line 62
    if-eq v7, v9, :cond_4

    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getHintMoveArrow()Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object/from16 v35, v7

    .line 72
    .line 73
    :goto_3
    iget-boolean v7, v0, Lkli;->e:Z

    .line 74
    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getWrongMove()Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    :goto_4
    sget-object v9, Lrwu0;->e:Lrwu0;

    .line 84
    .line 85
    move-object v10, v2

    .line 86
    iget-object v2, v0, Lkli;->f:Lrwu0;

    .line 87
    .line 88
    if-ne v2, v9, :cond_6

    .line 89
    .line 90
    iget-object v11, v0, Lkli;->g:Lcom/penpencil/chesskmm/domain/puzzle/a;

    .line 91
    .line 92
    iget-object v12, v11, Lcom/penpencil/chesskmm/domain/puzzle/a;->a:Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getUserColor()Lpdi;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v12}, Lpdi;->a()Lpdi;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v13, v11, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 103
    .line 104
    invoke-virtual {v13, v12}, Lcom/penpencil/chesskmm/engine/BoardState;->isCheckmate(Lpdi;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_6

    .line 109
    .line 110
    iget-object v11, v11, Lcom/penpencil/chesskmm/domain/puzzle/a;->b:Lcom/penpencil/chesskmm/engine/BoardState;

    .line 111
    .line 112
    invoke-virtual {v11, v12}, Lcom/penpencil/chesskmm/engine/BoardState;->findKing(Lpdi;)Lcom/penpencil/chesskmm/engine/Square;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    const/4 v11, 0x0

    .line 118
    :goto_5
    iget-object v12, v0, Lkli;->h:Lfni;

    .line 119
    .line 120
    iget-boolean v13, v12, Lfni;->p0:Z

    .line 121
    .line 122
    if-eqz v13, :cond_7

    .line 123
    .line 124
    iget-object v13, v0, Lkli;->i:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    const-string v13, ""

    .line 128
    .line 129
    :goto_6
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getMetadata()Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v14}, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;->getRating()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-nez v15, :cond_8

    .line 146
    .line 147
    const-string v14, "\u2014"

    .line 148
    .line 149
    :cond_8
    new-instance v15, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;

    .line 150
    .line 151
    const/16 p1, 0x0

    .line 152
    .line 153
    iget v5, v12, Lfni;->i:I

    .line 154
    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    add-int/2addr v5, v1

    .line 159
    iget-object v1, v0, Lkli;->j:Lcom/penpencil/chesskmm/domain/model/ChessAssignment;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    move-object/from16 v19, v1

    .line 166
    .line 167
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    move-object/from16 v18, v3

    .line 172
    .line 173
    iget v3, v12, Lfni;->i:I

    .line 174
    .line 175
    move/from16 v20, v3

    .line 176
    .line 177
    if-ne v2, v9, :cond_9

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_9
    const/4 v9, 0x0

    .line 182
    :goto_7
    add-int v9, v20, v9

    .line 183
    .line 184
    int-to-float v9, v9

    .line 185
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-float v3, v3

    .line 194
    div-float/2addr v9, v3

    .line 195
    invoke-direct {v15, v5, v1, v9}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;-><init>(IIF)V

    .line 196
    .line 197
    .line 198
    iget-boolean v1, v0, Lkli;->k:Z

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    new-instance v1, Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;

    .line 203
    .line 204
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getMovePraiseText()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getPointsReward()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-direct {v1, v3, v5}, Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;-><init>(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move-object/from16 v1, p1

    .line 217
    .line 218
    :goto_8
    sget-object v3, Lfni$e;->b:[I

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    aget v3, v3, v5

    .line 225
    .line 226
    iget-object v5, v0, Lkli;->l:Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    if-eq v3, v9, :cond_10

    .line 230
    .line 231
    const/4 v9, 0x4

    .line 232
    if-eq v3, v9, :cond_f

    .line 233
    .line 234
    new-instance v22, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getHintsEnabled()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    sget-object v3, Lrwu0;->a:Lrwu0;

    .line 243
    .line 244
    if-ne v2, v3, :cond_b

    .line 245
    .line 246
    const/16 v23, 0x1

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_b
    const/16 v23, 0x0

    .line 250
    .line 251
    :goto_9
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getSolutionRevealEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    sget-object v3, Lrwu0;->a:Lrwu0;

    .line 258
    .line 259
    if-ne v2, v3, :cond_c

    .line 260
    .line 261
    const/16 v24, 0x1

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_c
    const/16 v24, 0x0

    .line 265
    .line 266
    :goto_a
    sget-object v3, Lrwu0;->a:Lrwu0;

    .line 267
    .line 268
    if-eq v2, v3, :cond_e

    .line 269
    .line 270
    sget-object v3, Lrwu0;->b:Lrwu0;

    .line 271
    .line 272
    if-ne v2, v3, :cond_d

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_d
    const/16 v27, 0x0

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_e
    :goto_b
    const/16 v27, 0x1

    .line 279
    .line 280
    :goto_c
    const/16 v25, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    invoke-direct/range {v22 .. v27}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;-><init>(ZZZZZ)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v3, v18

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_f
    new-instance v23, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getHintsEnabled()Z

    .line 293
    .line 294
    .line 295
    move-result v24

    .line 296
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getSolutionRevealEnabled()Z

    .line 297
    .line 298
    .line 299
    move-result v25

    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v28, 0x1

    .line 303
    .line 304
    const/16 v26, 0x1

    .line 305
    .line 306
    invoke-direct/range {v23 .. v28}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;-><init>(ZZZZZ)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v3, v18

    .line 310
    .line 311
    move-object/from16 v22, v23

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_10
    new-instance v24, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;

    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getSolutionRevealEnabled()Z

    .line 317
    .line 318
    .line 319
    move-result v26

    .line 320
    const/16 v30, 0x10

    .line 321
    .line 322
    const/16 v31, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v27, 0x1

    .line 327
    .line 328
    const/16 v28, 0x1

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    invoke-direct/range {v24 .. v31}, Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;-><init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v3, v18

    .line 336
    .line 337
    move-object/from16 v22, v24

    .line 338
    .line 339
    :goto_d
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getHintsEnabled()Z

    .line 340
    .line 341
    .line 342
    move-result v18

    .line 343
    invoke-virtual {v5}, Lcom/penpencil/chesskmm/domain/model/AssignmentSettings;->getSolutionRevealEnabled()Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    iget-object v9, v0, Lkli;->m:Ljava/lang/Boolean;

    .line 348
    .line 349
    if-eqz v9, :cond_11

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    :goto_e
    move/from16 v20, v9

    .line 356
    .line 357
    goto :goto_f

    .line 358
    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->isLoading()Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    goto :goto_e

    .line 363
    :goto_f
    invoke-virtual {v10}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getObjective()Llwu0;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    move-object/from16 v23, v1

    .line 372
    .line 373
    const/16 v1, 0x5f

    .line 374
    .line 375
    move-object/from16 v24, v3

    .line 376
    .line 377
    const/16 v3, 0x20

    .line 378
    .line 379
    move-object/from16 v25, v4

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-static {v9, v1, v3, v4}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 387
    .line 388
    invoke-virtual {v9, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const-string v1, "toLowerCase(...)"

    .line 393
    .line 394
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v27

    .line 401
    const-string v3, "substring(...)"

    .line 402
    .line 403
    move/from16 v29, v5

    .line 404
    .line 405
    const-string v5, "toUpperCase(...)"

    .line 406
    .line 407
    move-object/from16 v30, v6

    .line 408
    .line 409
    const-string v6, "null cannot be cast to non-null type java.lang.String"

    .line 410
    .line 411
    if-lez v27, :cond_12

    .line 412
    .line 413
    move-object/from16 v27, v7

    .line 414
    .line 415
    new-instance v7, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    move-object/from16 v31, v8

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 424
    .line 425
    .line 426
    move-result v32

    .line 427
    invoke-static/range {v32 .. v32}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v32, v10

    .line 442
    .line 443
    const/4 v10, 0x1

    .line 444
    invoke-static {v10, v8, v9, v3, v7}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    goto :goto_10

    .line 449
    :cond_12
    move-object/from16 v27, v7

    .line 450
    .line 451
    move-object/from16 v31, v8

    .line 452
    .line 453
    move-object/from16 v32, v10

    .line 454
    .line 455
    :goto_10
    const-string v7, " Puzzle:"

    .line 456
    .line 457
    invoke-static {v9, v7}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getCoach()Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v8}, Lcom/penpencil/chesskmm/domain/model/PuzzleCoachContent;->getInstruction()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    iget v9, v12, Lfni;->C:I

    .line 470
    .line 471
    iget v10, v12, Lfni;->D:I

    .line 472
    .line 473
    move-object/from16 v33, v7

    .line 474
    .line 475
    iget-boolean v7, v12, Lfni;->E:Z

    .line 476
    .line 477
    move/from16 v34, v7

    .line 478
    .line 479
    iget-object v7, v12, Lfni;->G:Ljava/util/List;

    .line 480
    .line 481
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getObjective()Llwu0;

    .line 482
    .line 483
    .line 484
    move-result-object v36

    .line 485
    move-object/from16 v37, v7

    .line 486
    .line 487
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    move-object/from16 v36, v8

    .line 492
    .line 493
    move/from16 v21, v9

    .line 494
    .line 495
    move/from16 v28, v10

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    const/16 v9, 0x20

    .line 499
    .line 500
    const/16 v10, 0x5f

    .line 501
    .line 502
    invoke-static {v7, v10, v9, v8}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-lez v1, :cond_13

    .line 518
    .line 519
    new-instance v1, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v9, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/4 v9, 0x1

    .line 543
    invoke-static {v9, v4, v7, v3, v1}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    goto :goto_11

    .line 548
    :cond_13
    const/4 v9, 0x1

    .line 549
    :goto_11
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getMetadata()Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;->getRating()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    const/16 v3, 0x3e8

    .line 558
    .line 559
    if-ge v1, v3, :cond_14

    .line 560
    .line 561
    const-string v1, "Easy"

    .line 562
    .line 563
    :goto_12
    move-object/from16 v38, v1

    .line 564
    .line 565
    goto :goto_13

    .line 566
    :cond_14
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getMetadata()Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;->getRating()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/16 v3, 0x5dc

    .line 575
    .line 576
    if-ge v1, v3, :cond_15

    .line 577
    .line 578
    const-string v1, "Medium"

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_15
    const-string v1, "Hard"

    .line 582
    .line 583
    goto :goto_12

    .line 584
    :goto_13
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;->getMetadata()Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Lcom/penpencil/chesskmm/domain/model/PuzzleMetadata;->getTheme()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-nez v1, :cond_16

    .line 593
    .line 594
    const-string v1, "Lichess"

    .line 595
    .line 596
    :cond_16
    move-object/from16 v39, v1

    .line 597
    .line 598
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/chesskmm/domain/model/ChessAssignment;->getPuzzles()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    iget v3, v12, Lfni;->i:I

    .line 607
    .line 608
    invoke-virtual {v12, v1, v3}, Lfni;->w(II)Ljava/util/ArrayList;

    .line 609
    .line 610
    .line 611
    move-result-object v41

    .line 612
    iget v1, v12, Lfni;->i:I

    .line 613
    .line 614
    if-lez v1, :cond_17

    .line 615
    .line 616
    move/from16 v42, v9

    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_17
    move/from16 v42, v8

    .line 620
    .line 621
    :goto_14
    sget-object v1, Lrwu0;->c:Lrwu0;

    .line 622
    .line 623
    if-eq v2, v1, :cond_18

    .line 624
    .line 625
    sget-object v1, Lrwu0;->d:Lrwu0;

    .line 626
    .line 627
    if-eq v2, v1, :cond_18

    .line 628
    .line 629
    move/from16 v43, v9

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_18
    move/from16 v43, v8

    .line 633
    .line 634
    :goto_15
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getSolvedPuzzleIndices()Ljava/util/Set;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v44

    .line 642
    invoke-virtual {v12}, Lfni;->j()Z

    .line 643
    .line 644
    .line 645
    move-result v45

    .line 646
    iget-boolean v1, v0, Lkli;->n:Z

    .line 647
    .line 648
    if-nez v1, :cond_1a

    .line 649
    .line 650
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->getShowPostPuzzleScreen()Z

    .line 651
    .line 652
    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_19

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_19
    move/from16 v50, v8

    .line 658
    .line 659
    goto :goto_17

    .line 660
    :cond_1a
    :goto_16
    move/from16 v50, v9

    .line 661
    .line 662
    :goto_17
    iget-object v1, v12, Lfni;->G:Ljava/util/List;

    .line 663
    .line 664
    instance-of v3, v1, Ljava/util/Collection;

    .line 665
    .line 666
    if-eqz v3, :cond_1b

    .line 667
    .line 668
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_1b

    .line 673
    .line 674
    move/from16 v51, v8

    .line 675
    .line 676
    :goto_18
    move-object v1, v14

    .line 677
    goto :goto_1a

    .line 678
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    move v3, v8

    .line 683
    :cond_1c
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_1e

    .line 688
    .line 689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;

    .line 694
    .line 695
    invoke-virtual {v4}, Lcom/penpencil/chesskmm/ui/player/RecentMoveUiModel;->isCorrect()Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_1c

    .line 700
    .line 701
    add-int/lit8 v3, v3, 0x1

    .line 702
    .line 703
    if-ltz v3, :cond_1d

    .line 704
    .line 705
    goto :goto_19

    .line 706
    :cond_1d
    invoke-static {}, Lvsj;->q()V

    .line 707
    .line 708
    .line 709
    throw p1

    .line 710
    :cond_1e
    move/from16 v51, v3

    .line 711
    .line 712
    goto :goto_18

    .line 713
    :goto_1a
    iget v14, v12, Lfni;->n:I

    .line 714
    .line 715
    invoke-virtual {v12}, Lfni;->p()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v57

    .line 719
    iget v3, v12, Lfni;->R:I

    .line 720
    .line 721
    const v67, -0xc830ffb

    .line 722
    .line 723
    .line 724
    const/16 v68, 0x0

    .line 725
    .line 726
    move-object/from16 v4, v30

    .line 727
    .line 728
    move-object/from16 v30, v37

    .line 729
    .line 730
    move-object/from16 v37, v7

    .line 731
    .line 732
    iget-object v7, v0, Lkli;->o:Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;

    .line 733
    .line 734
    iget-object v10, v0, Lkli;->p:Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;

    .line 735
    .line 736
    move-object v9, v11

    .line 737
    move-object v11, v13

    .line 738
    const/4 v13, 0x0

    .line 739
    move-object/from16 v8, v27

    .line 740
    .line 741
    move/from16 v27, v21

    .line 742
    .line 743
    const/16 v21, 0x0

    .line 744
    .line 745
    move-object/from16 v17, v22

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    move-object v12, v1

    .line 750
    move-object/from16 v1, v16

    .line 751
    .line 752
    move-object/from16 v16, v23

    .line 753
    .line 754
    const/16 v23, 0x0

    .line 755
    .line 756
    move/from16 v60, v3

    .line 757
    .line 758
    move-object/from16 v3, v24

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    move-object/from16 v5, v31

    .line 763
    .line 764
    const/16 v31, 0x0

    .line 765
    .line 766
    const/16 v32, 0x0

    .line 767
    .line 768
    move-object/from16 v6, v25

    .line 769
    .line 770
    move-object/from16 v25, v33

    .line 771
    .line 772
    const/16 v33, 0x0

    .line 773
    .line 774
    move/from16 v19, v29

    .line 775
    .line 776
    move/from16 v29, v34

    .line 777
    .line 778
    const/16 v34, 0x0

    .line 779
    .line 780
    move-object/from16 v26, v36

    .line 781
    .line 782
    const/16 v36, 0x0

    .line 783
    .line 784
    const-string v40, "PW Chess"

    .line 785
    .line 786
    const/16 v46, 0x0

    .line 787
    .line 788
    const/16 v47, 0x0

    .line 789
    .line 790
    const/16 v48, 0x0

    .line 791
    .line 792
    const/16 v49, 0x0

    .line 793
    .line 794
    const/16 v52, 0x0

    .line 795
    .line 796
    const/16 v53, 0x0

    .line 797
    .line 798
    const/16 v54, 0x0

    .line 799
    .line 800
    const/16 v55, 0x0

    .line 801
    .line 802
    const/16 v56, 0x0

    .line 803
    .line 804
    const/16 v58, 0x0

    .line 805
    .line 806
    const/16 v59, 0x0

    .line 807
    .line 808
    const/16 v61, 0x0

    .line 809
    .line 810
    const/16 v62, 0x0

    .line 811
    .line 812
    const/16 v63, 0x0

    .line 813
    .line 814
    const/16 v64, 0x0

    .line 815
    .line 816
    const/16 v65, 0x0

    .line 817
    .line 818
    const v66, -0x1fc7f800

    .line 819
    .line 820
    .line 821
    invoke-static/range {v1 .. v68}, Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;->copy$default(Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;Lrwu0;Lcom/penpencil/chesskmm/ui/model/BoardUiModel;Lcom/penpencil/chesskmm/engine/Square;Ljava/util/Set;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/ui/puzzle/MoveHighlight;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/puzzle/CoachUiModel;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/chesskmm/ui/puzzle/PuzzleProgressUiModel;Lcom/penpencil/chesskmm/ui/puzzle/MovePraiseUiModel;Lcom/penpencil/chesskmm/ui/puzzle/PuzzleNavActions;ZZZZLcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/engine/Square;Lcom/penpencil/chesskmm/ui/model/MoveAnimationUiModel;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ldwu0;Ldwu0;Lcom/penpencil/chesskmm/ui/puzzle/HintMoveArrowUiModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/util/Set;ZZLjava/util/List;ILcom/penpencil/chesskmm/ui/model/BoardUiModel;ZILjava/util/List;Ljava/lang/Integer;ZIZLjava/util/List;Ljava/util/List;IIZLjava/lang/String;ZZZIILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/puzzle/ChessPuzzleUiState;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    return-object v1
.end method
