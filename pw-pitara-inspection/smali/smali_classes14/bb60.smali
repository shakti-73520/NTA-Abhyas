.class public final synthetic Lbb60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/ip/ui/landingpage/a;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/landingpage/a;Lkqp;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb60;->a:Lcom/ip/ui/landingpage/a;

    iput-object p2, p0, Lbb60;->b:Lkqp;

    iput-object p3, p0, Lbb60;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lbb60;->d:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/ip/ui/landingpage/IPLandingPageEvents;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$SubjectSelected;

    .line 13
    .line 14
    iget-object v3, v0, Lbb60;->a:Lcom/ip/ui/landingpage/a;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v7, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;

    .line 32
    .line 33
    invoke-direct {v7, v5, v4, v6}, Lcom/ip/ui/landingpage/NewSessionStep$ChapterSelection;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 44
    .line 45
    check-cast v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$SubjectSelected;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$SubjectSelected;->getSubjectId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->setSelectedSubjectId(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$SubjectSelected;->getSubjectName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->setSelectedSubjectName(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isShowPrevNextBtn()Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getBatchID()Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    const-string v3, ""

    .line 105
    .line 106
    :cond_0
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$SubjectSelected;->getSubjectId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v4, "batchId"

    .line 114
    .line 115
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v4, "subjectId"

    .line 119
    .line 120
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isChaptersLoading()Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, Ltnt;->a:Lobs;

    .line 139
    .line 140
    sget-object v5, Lr8s;->b:Lr8s;

    .line 141
    .line 142
    new-instance v7, Ltd60;

    .line 143
    .line 144
    invoke-direct {v7, v3, v1, v2, v6}, Ltd60;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ip/ui/landingpage/IPLandingPageViewModel;Lhap;)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    invoke-static {v4, v5, v6, v7, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :cond_1
    instance-of v2, v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;

    .line 154
    .line 155
    if-eqz v2, :cond_2

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getCurrentNewSessionStep()Lfti0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v7, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;

    .line 168
    .line 169
    invoke-direct {v7, v5, v4, v6}, Lcom/ip/ui/landingpage/NewSessionStep$PreferenceSelection;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getTotalQuestions()Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;->getTotalQuestions()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getEasyQuestions()Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;->getEasyQuestions()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getMediumQuestions()Lfti0;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;->getMediumQuestions()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getHardQuestions()Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;->getHardQuestions()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getPyqQuestions()Lfti0;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;->getPyqQuestion()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTotalNumberOfQuestions()Lfti0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$ChaptersSelected;->getEasyQuestions()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isCustomQuestionSelected()Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_2
    sget-object v2, Lcom/ip/ui/landingpage/IPLandingPageEvents$c;->a:Lcom/ip/ui/landingpage/IPLandingPageEvents$c;

    .line 279
    .line 280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_3

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->e1()V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_3
    instance-of v2, v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;

    .line 292
    .line 293
    if-eqz v2, :cond_7

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->selectedChapterCount()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-object v4, v4, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 310
    .line 311
    invoke-virtual {v4}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->totalChaptersCount()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-lt v2, v4, :cond_6

    .line 316
    .line 317
    check-cast v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->getSelected()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_4

    .line 324
    .line 325
    invoke-virtual {v3, v1, v5}, Lcom/ip/ui/landingpage/a;->f1(Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;Z)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_4
    sget v1, Lccx0;->you_can:I

    .line 331
    .line 332
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSubjectInfo()Lfti0;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lcom/ip/domain/model/SubjectInfo;

    .line 351
    .line 352
    if-eqz v2, :cond_5

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/ip/domain/model/SubjectInfo;->getMaxChapter()Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    :cond_5
    sget v2, Lccx0;->select_limited_chapters:I

    .line 359
    .line 360
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, " "

    .line 373
    .line 374
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v3, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_6
    check-cast v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;->getSelected()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-virtual {v3, v1, v2}, Lcom/ip/ui/landingpage/a;->f1(Lcom/ip/ui/landingpage/IPLandingPageEvents$OnChapterClicked;Z)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :cond_7
    instance-of v2, v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnAllChapterClicked;

    .line 407
    .line 408
    if-eqz v2, :cond_a

    .line 409
    .line 410
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 411
    .line 412
    const/16 v4, 0x18

    .line 413
    .line 414
    if-lt v2, v4, :cond_8

    .line 415
    .line 416
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 421
    .line 422
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    new-instance v3, Lmb60;

    .line 427
    .line 428
    invoke-direct {v3, v1}, Lmb60;-><init>(Lcom/ip/ui/landingpage/IPLandingPageEvents;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2, v3}, Lj$/util/List$-EL;->replaceAll(Ljava/util/List;Ljava/util/function/UnaryOperator;)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_8
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 441
    .line 442
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    new-instance v4, Ljava/util/ArrayList;

    .line 447
    .line 448
    const/16 v5, 0xa

    .line 449
    .line 450
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_0
    move-object v5, v2

    .line 462
    check-cast v5, Lq561;

    .line 463
    .line 464
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_9

    .line 469
    .line 470
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    move-object v6, v5

    .line 475
    check-cast v6, Lcom/ip/domain/model/Chapter;

    .line 476
    .line 477
    move-object v5, v1

    .line 478
    check-cast v5, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnAllChapterClicked;

    .line 479
    .line 480
    invoke-virtual {v5}, Lcom/ip/ui/landingpage/IPLandingPageEvents$OnAllChapterClicked;->getSelected()Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    const/16 v21, 0x3dff

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v11, 0x0

    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    const/16 v18, 0x0

    .line 500
    .line 501
    const/16 v19, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    invoke-static/range {v6 .. v22}, Lcom/ip/domain/model/Chapter;->copy$default(Lcom/ip/domain/model/Chapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/ip/domain/model/Chapter;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_0

    .line 513
    :cond_9
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getChapterList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_1

    .line 540
    :cond_a
    sget-object v2, Lcom/ip/ui/landingpage/IPLandingPageEvents$b;->a:Lcom/ip/ui/landingpage/IPLandingPageEvents$b;

    .line 541
    .line 542
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_b

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->d1()V

    .line 549
    .line 550
    .line 551
    goto :goto_1

    .line 552
    :cond_b
    instance-of v2, v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$TotalSelectedQuestionsChanged;

    .line 553
    .line 554
    if-eqz v2, :cond_c

    .line 555
    .line 556
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedTotalNumberOfQuestions()Lfti0;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$TotalSelectedQuestionsChanged;

    .line 567
    .line 568
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$TotalSelectedQuestionsChanged;->getTotalSelectedQuestions()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_1

    .line 580
    :cond_c
    sget-object v2, Lcom/ip/ui/landingpage/IPLandingPageEvents$a;->a:Lcom/ip/ui/landingpage/IPLandingPageEvents$a;

    .line 581
    .line 582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_d

    .line 587
    .line 588
    new-instance v1, Lcom/ip/ui/landingpage/a$k;

    .line 589
    .line 590
    iget-object v2, v0, Lbb60;->c:Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    iget-object v3, v0, Lbb60;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 593
    .line 594
    invoke-direct {v1, v2, v3, v6}, Lcom/ip/ui/landingpage/a$k;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 595
    .line 596
    .line 597
    const/4 v2, 0x3

    .line 598
    iget-object v3, v0, Lbb60;->b:Lkqp;

    .line 599
    .line 600
    invoke-static {v3, v6, v6, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 601
    .line 602
    .line 603
    goto :goto_1

    .line 604
    :cond_d
    instance-of v2, v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$QuestionSelected;

    .line 605
    .line 606
    if-eqz v2, :cond_e

    .line 607
    .line 608
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iget-object v2, v2, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 613
    .line 614
    invoke-virtual {v2}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v1, Lcom/ip/ui/landingpage/IPLandingPageEvents$QuestionSelected;

    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageEvents$QuestionSelected;->getSelectedQuestion()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    iget-object v1, v1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isCustomQuestionSelected()Lfti0;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 642
    .line 643
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v1

    .line 649
    :cond_e
    new-instance v1, Ltok0;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 652
    .line 653
    .line 654
    throw v1
.end method
