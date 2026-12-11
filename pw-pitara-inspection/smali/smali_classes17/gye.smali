.class public final synthetic Lgye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldne;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function3;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgye;->a:Ldne;

    iput-object p2, p0, Lgye;->b:Ljava/lang/String;

    iput-object p3, p0, Lgye;->c:Ljava/lang/String;

    iput-object p4, p0, Lgye;->d:Ljava/lang/String;

    iput-object p5, p0, Lgye;->e:Ljava/lang/String;

    iput-object p6, p0, Lgye;->f:Ljava/lang/String;

    iput-object p7, p0, Lgye;->g:Ljava/lang/String;

    iput-object p8, p0, Lgye;->h:Ljava/lang/String;

    iput-object p9, p0, Lgye;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lgye;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lgye;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lgye;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lgye;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lgye;->n:Lkotlin/jvm/functions/Function3;

    iput-object p15, p0, Lgye;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgye;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction;

    .line 6
    .line 7
    const-string v2, "action"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;

    .line 13
    .line 14
    iget-object v4, v0, Lgye;->a:Ldne;

    .line 15
    .line 16
    iget-object v5, v0, Lgye;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lgye;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Lgye;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v10, v0, Lgye;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v11, v0, Lgye;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v12, v0, Lgye;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v13, v0, Lgye;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, v0, Lgye;->o:Lfti0;

    .line 31
    .line 32
    iget-object v9, v0, Lgye;->p:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v18, 0x0

    .line 35
    .line 36
    const-string v14, ""

    .line 37
    .line 38
    if-eqz v3, :cond_a

    .line 39
    .line 40
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    check-cast v15, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 45
    .line 46
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    check-cast v16, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;

    .line 57
    .line 58
    move/from16 p1, v3

    .line 59
    .line 60
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;->getCardId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->j(Ljava/lang/String;Ljava/util/List;)Lzje;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    if-nez v9, :cond_0

    .line 71
    .line 72
    move-object v9, v14

    .line 73
    :cond_0
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;->getCardId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    move-object/from16 v17, v8

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    move-object v6, v9

    .line 81
    move-object v9, v7

    .line 82
    move-object v7, v5

    .line 83
    iget v5, v3, Lzje;->b:I

    .line 84
    .line 85
    iget-object v3, v3, Lzje;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    check-cast v19, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 92
    .line 93
    move-object/from16 v20, v3

    .line 94
    .line 95
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;->getCardId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object/from16 v21, v4

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;->getOptionId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move/from16 v19, v5

    .line 114
    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v22

    .line 128
    if-eqz v22, :cond_2

    .line 129
    .line 130
    move-object/from16 v22, v6

    .line 131
    .line 132
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    move-object/from16 v23, v7

    .line 137
    .line 138
    instance-of v7, v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 139
    .line 140
    if-eqz v7, :cond_1

    .line 141
    .line 142
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_1
    move-object/from16 v6, v22

    .line 146
    .line 147
    move-object/from16 v7, v23

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    move-object/from16 v22, v6

    .line 151
    .line 152
    move-object/from16 v23, v7

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    move/from16 v7, v18

    .line 159
    .line 160
    :goto_1
    const/16 v16, 0x0

    .line 161
    .line 162
    if-ge v7, v6, :cond_4

    .line 163
    .line 164
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v24

    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    move-object/from16 v25, v24

    .line 171
    .line 172
    check-cast v25, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 173
    .line 174
    move-object/from16 v26, v5

    .line 175
    .line 176
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_3

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    move-object/from16 v5, v26

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    move-object/from16 v24, v16

    .line 191
    .line 192
    :goto_2
    check-cast v24, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 193
    .line 194
    if-eqz v24, :cond_7

    .line 195
    .line 196
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getOptions()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    move-object v6, v5

    .line 217
    check-cast v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;->getId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_5

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_6
    move-object/from16 v5, v16

    .line 231
    .line 232
    :goto_3
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;

    .line 233
    .line 234
    if-eqz v5, :cond_7

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiQuestionOption;->getText()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    :cond_7
    if-nez v16, :cond_8

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_8
    move-object/from16 v14, v16

    .line 244
    .line 245
    :goto_4
    const-string v3, "option_selected"

    .line 246
    .line 247
    move-object v4, v14

    .line 248
    move-object v14, v3

    .line 249
    move-object/from16 v3, v17

    .line 250
    .line 251
    move-object/from16 v17, v4

    .line 252
    .line 253
    move/from16 v5, v19

    .line 254
    .line 255
    move-object/from16 v16, v20

    .line 256
    .line 257
    move-object/from16 v4, v21

    .line 258
    .line 259
    move-object/from16 v6, v22

    .line 260
    .line 261
    move-object/from16 v7, v23

    .line 262
    .line 263
    invoke-virtual/range {v4 .. v17}, Ldne;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_8

    .line 267
    .line 268
    :cond_9
    move-object v3, v8

    .line 269
    goto/16 :goto_8

    .line 270
    .line 271
    :cond_a
    move-object/from16 p1, v7

    .line 272
    .line 273
    move-object v7, v5

    .line 274
    move-object v5, v9

    .line 275
    move-object/from16 v9, p1

    .line 276
    .line 277
    move/from16 p1, v3

    .line 278
    .line 279
    move-object v3, v8

    .line 280
    move-object v8, v6

    .line 281
    instance-of v6, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeMoreClicked;

    .line 282
    .line 283
    if-eqz v6, :cond_c

    .line 284
    .line 285
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 290
    .line 291
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    move-object v15, v1

    .line 300
    check-cast v15, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeMoreClicked;

    .line 301
    .line 302
    move-object/from16 v21, v4

    .line 303
    .line 304
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeMoreClicked;->getCardId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->j(Ljava/lang/String;Ljava/util/List;)Lzje;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_13

    .line 313
    .line 314
    if-nez v5, :cond_b

    .line 315
    .line 316
    move-object v6, v14

    .line 317
    goto :goto_5

    .line 318
    :cond_b
    move-object v6, v5

    .line 319
    :goto_5
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeMoreClicked;->getCardId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    iget v5, v4, Lzje;->b:I

    .line 324
    .line 325
    iget-object v4, v4, Lzje;->c:Ljava/lang/String;

    .line 326
    .line 327
    const-string v14, "see_more"

    .line 328
    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    move-object/from16 v16, v4

    .line 332
    .line 333
    move-object/from16 v4, v21

    .line 334
    .line 335
    invoke-virtual/range {v4 .. v17}, Ldne;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_c
    instance-of v6, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;

    .line 341
    .line 342
    if-eqz v6, :cond_e

    .line 343
    .line 344
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 349
    .line 350
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    move-object v15, v1

    .line 359
    check-cast v15, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;

    .line 360
    .line 361
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;->getCard()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    move-object/from16 v21, v4

    .line 366
    .line 367
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v4, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->j(Ljava/lang/String;Ljava/util/List;)Lzje;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_13

    .line 376
    .line 377
    if-nez v5, :cond_d

    .line 378
    .line 379
    move-object v6, v14

    .line 380
    goto :goto_6

    .line 381
    :cond_d
    move-object v6, v5

    .line 382
    :goto_6
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;->getCard()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;->getId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    iget v5, v4, Lzje;->b:I

    .line 391
    .line 392
    iget-object v4, v4, Lzje;->c:Ljava/lang/String;

    .line 393
    .line 394
    const-string v14, "see_solution"

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    move-object/from16 v16, v4

    .line 399
    .line 400
    move-object/from16 v4, v21

    .line 401
    .line 402
    invoke-virtual/range {v4 .. v17}, Ldne;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :cond_e
    instance-of v6, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;

    .line 408
    .line 409
    if-eqz v6, :cond_10

    .line 410
    .line 411
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    check-cast v6, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 416
    .line 417
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->getCards()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    move-object v15, v1

    .line 426
    check-cast v15, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;

    .line 427
    .line 428
    move-object/from16 v21, v4

    .line 429
    .line 430
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;->getCardId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-static {v4, v6}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->j(Ljava/lang/String;Ljava/util/List;)Lzje;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-eqz v4, :cond_13

    .line 439
    .line 440
    if-nez v5, :cond_f

    .line 441
    .line 442
    move-object v6, v14

    .line 443
    goto :goto_7

    .line 444
    :cond_f
    move-object v6, v5

    .line 445
    :goto_7
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SourceVideoClicked;->getCardId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    iget v5, v4, Lzje;->b:I

    .line 450
    .line 451
    iget-object v4, v4, Lzje;->c:Ljava/lang/String;

    .line 452
    .line 453
    const-string v14, "source_video_click"

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    move-object/from16 v16, v4

    .line 458
    .line 459
    move-object/from16 v4, v21

    .line 460
    .line 461
    invoke-virtual/range {v4 .. v17}, Ldne;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_8

    .line 465
    .line 466
    :cond_10
    instance-of v5, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingChanged;

    .line 467
    .line 468
    if-eqz v5, :cond_11

    .line 469
    .line 470
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 475
    .line 476
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getRatingDialogVisible()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-nez v5, :cond_13

    .line 481
    .line 482
    move-object v5, v1

    .line 483
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingChanged;

    .line 484
    .line 485
    move-object/from16 v23, v7

    .line 486
    .line 487
    move-object v7, v9

    .line 488
    move-object v9, v11

    .line 489
    move-object v11, v13

    .line 490
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingChanged;->getTimeSpent()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingChanged;->getCardsRevised()I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    move-object v6, v8

    .line 499
    move-object v8, v10

    .line 500
    move-object v10, v12

    .line 501
    const-string v12, "star_rating_click"

    .line 502
    .line 503
    move-object/from16 v5, v23

    .line 504
    .line 505
    invoke-static/range {v4 .. v14}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->h(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :cond_11
    instance-of v5, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$PrimaryActionClicked;

    .line 511
    .line 512
    if-eqz v5, :cond_12

    .line 513
    .line 514
    move-object v15, v1

    .line 515
    check-cast v15, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$PrimaryActionClicked;

    .line 516
    .line 517
    move-object v6, v8

    .line 518
    move-object v8, v10

    .line 519
    move-object v10, v12

    .line 520
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$PrimaryActionClicked;->getAnalyticsAction()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    move-object v5, v7

    .line 525
    move-object v7, v9

    .line 526
    move-object v9, v11

    .line 527
    move-object v11, v13

    .line 528
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$PrimaryActionClicked;->getTimeSpent()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$PrimaryActionClicked;->getCardsRevised()I

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    invoke-static/range {v4 .. v14}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->h(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 537
    .line 538
    .line 539
    move-object v8, v6

    .line 540
    move-object v9, v7

    .line 541
    move-object v12, v10

    .line 542
    move-object v13, v11

    .line 543
    move-object v7, v5

    .line 544
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$PrimaryActionClicked;->getAnalyticsAction()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    const-string v6, "unlock_catchup_click"

    .line 549
    .line 550
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_13

    .line 555
    .line 556
    const-string v10, "completion_page"

    .line 557
    .line 558
    move-object v5, v7

    .line 559
    move-object v6, v8

    .line 560
    move-object v7, v9

    .line 561
    move-object v8, v12

    .line 562
    move-object v9, v13

    .line 563
    invoke-virtual/range {v4 .. v10}, Ldne;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_12
    instance-of v5, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SecondaryActionClicked;

    .line 568
    .line 569
    if-eqz v5, :cond_13

    .line 570
    .line 571
    move-object v5, v1

    .line 572
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SecondaryActionClicked;

    .line 573
    .line 574
    move-object v6, v8

    .line 575
    move-object v8, v10

    .line 576
    move-object v10, v12

    .line 577
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SecondaryActionClicked;->getAnalyticsAction()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    move-object/from16 v23, v7

    .line 582
    .line 583
    move-object v7, v9

    .line 584
    move-object v9, v11

    .line 585
    move-object v11, v13

    .line 586
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SecondaryActionClicked;->getTimeSpent()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v13

    .line 590
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SecondaryActionClicked;->getCardsRevised()I

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    move-object/from16 v5, v23

    .line 595
    .line 596
    invoke-static/range {v4 .. v14}, Lcom/penpencil/kmmclasses/ui/composable/catchup/g;->h(Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    :cond_13
    :goto_8
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    move-object v5, v4

    .line 604
    check-cast v5, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 605
    .line 606
    const-string v4, "<this>"

    .line 607
    .line 608
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    if-eqz p1, :cond_14

    .line 615
    .line 616
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getAnsweredOptions()Ljava/util/Map;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    move-object v4, v1

    .line 621
    check-cast v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;

    .line 622
    .line 623
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;->getCardId()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$OptionSelected;->getOptionId()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    new-instance v7, Lkotlin/Pair;

    .line 632
    .line 633
    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v7}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    const/16 v15, 0x1fd

    .line 641
    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    const/4 v8, 0x0

    .line 646
    const/4 v9, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v14, 0x0

    .line 652
    invoke-static/range {v5 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    goto/16 :goto_9

    .line 657
    .line 658
    :cond_14
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$DragAttemptedOnLockedCard;

    .line 659
    .line 660
    if-eqz v2, :cond_16

    .line 661
    .line 662
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getErrorAttempts()Ljava/util/Map;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    move-object v4, v1

    .line 667
    check-cast v4, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$DragAttemptedOnLockedCard;

    .line 668
    .line 669
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$DragAttemptedOnLockedCard;->getCardId()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->getErrorAttempts()Ljava/util/Map;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$DragAttemptedOnLockedCard;->getCardId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Ljava/lang/Integer;

    .line 686
    .line 687
    if-eqz v4, :cond_15

    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v18

    .line 693
    :cond_15
    add-int/lit8 v18, v18, 0x1

    .line 694
    .line 695
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    new-instance v7, Lkotlin/Pair;

    .line 700
    .line 701
    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v2, v7}, Lwrf0;->n(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    const/16 v15, 0x1fb

    .line 709
    .line 710
    const/16 v16, 0x0

    .line 711
    .line 712
    const/4 v6, 0x0

    .line 713
    const/4 v7, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    const/4 v10, 0x0

    .line 716
    const/4 v11, 0x0

    .line 717
    const/4 v12, 0x0

    .line 718
    const/4 v13, 0x0

    .line 719
    const/4 v14, 0x0

    .line 720
    invoke-static/range {v5 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    goto/16 :goto_9

    .line 725
    .line 726
    :cond_16
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingChanged;

    .line 727
    .line 728
    if-eqz v2, :cond_17

    .line 729
    .line 730
    move-object v2, v1

    .line 731
    check-cast v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingChanged;

    .line 732
    .line 733
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingChanged;->getRating()I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    const/16 v15, 0x1e7

    .line 738
    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    const/4 v6, 0x0

    .line 742
    const/4 v7, 0x0

    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v10, 0x1

    .line 745
    const/4 v11, 0x0

    .line 746
    const/4 v12, 0x0

    .line 747
    const/4 v13, 0x0

    .line 748
    const/4 v14, 0x0

    .line 749
    invoke-static/range {v5 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    goto/16 :goto_9

    .line 754
    .line 755
    :cond_17
    sget-object v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$d;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$d;

    .line 756
    .line 757
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_18

    .line 762
    .line 763
    const/16 v15, 0x1e7

    .line 764
    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    const/4 v6, 0x0

    .line 768
    const/4 v7, 0x0

    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v9, 0x0

    .line 771
    const/4 v10, 0x0

    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    invoke-static/range {v5 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    goto :goto_9

    .line 781
    :cond_18
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;

    .line 782
    .line 783
    if-eqz v2, :cond_19

    .line 784
    .line 785
    move-object v2, v1

    .line 786
    check-cast v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;

    .line 787
    .line 788
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->getRating()I

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    const/16 v15, 0x1c7

    .line 793
    .line 794
    const/16 v16, 0x0

    .line 795
    .line 796
    const/4 v6, 0x0

    .line 797
    const/4 v7, 0x0

    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v10, 0x0

    .line 800
    const/4 v11, 0x1

    .line 801
    const/4 v12, 0x0

    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v14, 0x0

    .line 804
    invoke-static/range {v5 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    goto :goto_9

    .line 809
    :cond_19
    sget-object v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$e;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$e;

    .line 810
    .line 811
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_1a

    .line 816
    .line 817
    const/16 v15, 0x1bf

    .line 818
    .line 819
    const/16 v16, 0x0

    .line 820
    .line 821
    const/4 v6, 0x0

    .line 822
    const/4 v7, 0x0

    .line 823
    const/4 v8, 0x0

    .line 824
    const/4 v9, 0x0

    .line 825
    const/4 v10, 0x0

    .line 826
    const/4 v11, 0x0

    .line 827
    const/4 v12, 0x1

    .line 828
    const/4 v13, 0x0

    .line 829
    const/4 v14, 0x0

    .line 830
    invoke-static/range {v5 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    goto :goto_9

    .line 835
    :cond_1a
    sget-object v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$c;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$c;

    .line 836
    .line 837
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_1b

    .line 842
    .line 843
    const/16 v15, 0x17f

    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/4 v6, 0x0

    .line 848
    const/4 v7, 0x0

    .line 849
    const/4 v8, 0x0

    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v10, 0x0

    .line 852
    const/4 v11, 0x0

    .line 853
    const/4 v12, 0x0

    .line 854
    const/4 v13, 0x1

    .line 855
    const/4 v14, 0x0

    .line 856
    invoke-static/range {v5 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    goto :goto_9

    .line 861
    :cond_1b
    sget-object v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$b;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$b;

    .line 862
    .line 863
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-eqz v2, :cond_1c

    .line 868
    .line 869
    const/16 v15, 0xff

    .line 870
    .line 871
    const/16 v16, 0x0

    .line 872
    .line 873
    const/4 v6, 0x0

    .line 874
    const/4 v7, 0x0

    .line 875
    const/4 v8, 0x0

    .line 876
    const/4 v9, 0x0

    .line 877
    const/4 v10, 0x0

    .line 878
    const/4 v11, 0x0

    .line 879
    const/4 v12, 0x0

    .line 880
    const/4 v13, 0x0

    .line 881
    const/4 v14, 0x1

    .line 882
    invoke-static/range {v5 .. v16}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    :cond_1c
    :goto_9
    invoke-interface {v3, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    sget-object v2, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$a;->a:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$a;

    .line 890
    .line 891
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_1d

    .line 896
    .line 897
    iget-object v1, v0, Lgye;->i:Lkotlin/jvm/functions/Function0;

    .line 898
    .line 899
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    goto :goto_a

    .line 903
    :cond_1d
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$PrimaryActionClicked;

    .line 904
    .line 905
    if-eqz v2, :cond_1e

    .line 906
    .line 907
    iget-object v1, v0, Lgye;->j:Lkotlin/jvm/functions/Function0;

    .line 908
    .line 909
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    goto :goto_a

    .line 913
    :cond_1e
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SecondaryActionClicked;

    .line 914
    .line 915
    if-eqz v2, :cond_1f

    .line 916
    .line 917
    iget-object v1, v0, Lgye;->k:Lkotlin/jvm/functions/Function0;

    .line 918
    .line 919
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    goto :goto_a

    .line 923
    :cond_1f
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;

    .line 924
    .line 925
    if-eqz v2, :cond_20

    .line 926
    .line 927
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;

    .line 928
    .line 929
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$SeeSolutionClicked;->getCard()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiCard$Question;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    iget-object v2, v0, Lgye;->l:Lkotlin/jvm/functions/Function1;

    .line 934
    .line 935
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    goto :goto_a

    .line 939
    :cond_20
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$ReportIssueSubmitted;

    .line 940
    .line 941
    if-eqz v2, :cond_21

    .line 942
    .line 943
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$ReportIssueSubmitted;

    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$ReportIssueSubmitted;->getReasons()Ljava/util/Set;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$ReportIssueSubmitted;->getFeedback()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    iget-object v3, v0, Lgye;->m:Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    goto :goto_a

    .line 959
    :cond_21
    instance-of v2, v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;

    .line 960
    .line 961
    if-eqz v2, :cond_22

    .line 962
    .line 963
    check-cast v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;

    .line 964
    .line 965
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->getRating()I

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->getTags()Ljava/util/Set;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->getComment()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    iget-object v4, v0, Lgye;->n:Lkotlin/jvm/functions/Function3;

    .line 982
    .line 983
    invoke-interface {v4, v2, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    :cond_22
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 987
    .line 988
    return-object v1
.end method
