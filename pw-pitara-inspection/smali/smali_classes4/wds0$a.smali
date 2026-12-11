.class public final Lwds0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwds0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

.field public final synthetic b:Lzw41;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lzw41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwds0$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lwds0$a;->b:Lzw41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lhap;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lwds0$a$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwds0$a$a;

    .line 13
    .line 14
    iget v4, v3, Lwds0$a$a;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwds0$a$a;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwds0$a$a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwds0$a$a;-><init>(Lwds0$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwds0$a$a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lwds0$a$a;->c:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    iget-object v7, v0, Lwds0$a;->b:Lzw41;

    .line 39
    .line 40
    iget-object v8, v0, Lwds0$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v2, "cvAttemptFromStart"

    .line 63
    .line 64
    if-eqz v1, :cond_2d

    .line 65
    .line 66
    iget-object v5, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 67
    .line 68
    const-string v9, "cPollData"

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v11, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 78
    .line 79
    if-eqz v11, :cond_3

    .line 80
    .line 81
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v10

    .line 96
    :cond_4
    :goto_1
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->restartPollLoadTimer()V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showPollActive(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-virtual {v11, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getRecordedPollResultData(Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isResultGenerated()Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    move v1, v5

    .line 161
    :goto_2
    if-eqz v1, :cond_7

    .line 162
    .line 163
    move v1, v6

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move v1, v5

    .line 166
    :goto_3
    iput-boolean v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->k:Z

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v10

    .line 173
    :cond_9
    :goto_4
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v11, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 178
    .line 179
    if-eqz v11, :cond_2c

    .line 180
    .line 181
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-nez v11, :cond_a

    .line 186
    .line 187
    sget-object v11, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    :cond_a
    invoke-virtual {v1, v11}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->onPollTriggered(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->C0()Lu020;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v11, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 201
    .line 202
    if-eqz v11, :cond_2b

    .line 203
    .line 204
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollOptions()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-virtual {v1, v11}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 212
    .line 213
    if-eqz v1, :cond_2a

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollOptions()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_b

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_d

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;

    .line 243
    .line 244
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->isSelected()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_c

    .line 249
    .line 250
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->markAnswerSelectedInSession()V

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_5
    invoke-virtual {v8}, Lq3k1;->getBinding()Li3k1;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lzw41;

    .line 262
    .line 263
    iget-object v1, v1, Lzw41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 264
    .line 265
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->isCurrentPollSubmitted()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_e

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    iget-object v11, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 273
    .line 274
    if-eqz v11, :cond_29

    .line 275
    .line 276
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollOptions()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-eqz v11, :cond_11

    .line 281
    .line 282
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_f

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_f
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-eqz v12, :cond_11

    .line 298
    .line 299
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;

    .line 304
    .line 305
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->isSelected()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_10

    .line 310
    .line 311
    move v11, v6

    .line 312
    goto :goto_7

    .line 313
    :cond_11
    :goto_6
    move v11, v5

    .line 314
    :goto_7
    invoke-virtual {v1, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Lq3k1;->getBinding()Li3k1;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lzw41;

    .line 322
    .line 323
    iget-object v1, v1, Lzw41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 324
    .line 325
    const-string v11, "btnSubmit"

    .line 326
    .line 327
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->handleButtonColorState(Lcom/google/android/material/button/MaterialButton;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 334
    .line 335
    if-eqz v1, :cond_28

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getCurrentVideoTime()Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-nez v1, :cond_1b

    .line 342
    .line 343
    iget-object v1, v7, Lzw41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 344
    .line 345
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 352
    .line 353
    if-eqz v1, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->expiryDuration()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_12

    .line 360
    .line 361
    iput-boolean v6, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->g:Z

    .line 362
    .line 363
    :cond_12
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 364
    .line 365
    if-eqz v1, :cond_19

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_18

    .line 378
    .line 379
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 380
    .line 381
    if-eqz v1, :cond_17

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollClose()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_13

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_13
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 391
    .line 392
    if-eqz v1, :cond_16

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->expiryDuration()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_14

    .line 399
    .line 400
    sget v1, Lndx0;->polling_started:I

    .line 401
    .line 402
    sget v2, Lozw0;->text_body_1:I

    .line 403
    .line 404
    const-string v5, "__:__"

    .line 405
    .line 406
    invoke-static {v8, v7, v1, v2, v5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->A0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lzw41;IILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_c

    .line 410
    .line 411
    :cond_14
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    new-instance v1, Ljava/util/Date;

    .line 416
    .line 417
    iget-object v2, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 418
    .line 419
    if-eqz v2, :cond_15

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollEndTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v12

    .line 425
    invoke-direct {v1, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 429
    .line 430
    .line 431
    move-result-wide v12

    .line 432
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 433
    .line 434
    invoke-static {v1}, Lmoa0;->a(Lxyj0;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v14

    .line 438
    const/16 v18, 0x4

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    const-wide/16 v16, 0x0

    .line 443
    .line 444
    invoke-static/range {v11 .. v19}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->startTimerJob$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;JJJILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v10

    .line 453
    :cond_16
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v10

    .line 457
    :cond_17
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v10

    .line 461
    :cond_18
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->stopTimerJob()V

    .line 466
    .line 467
    .line 468
    const-string v1, "00:00"

    .line 469
    .line 470
    invoke-static {v8, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->y0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v2, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 474
    .line 475
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getPollText()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    iget-object v5, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 480
    .line 481
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getColorPollTimer()I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-static {v8, v7, v2, v5, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->A0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lzw41;IILjava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_c

    .line 489
    .line 490
    :cond_19
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v10

    .line 494
    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v10

    .line 498
    :cond_1b
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_1c

    .line 507
    .line 508
    iget-object v1, v7, Lzw41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 509
    .line 510
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1}, Ld8k1;->j(Landroid/view/View;)V

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_1c
    iget-object v1, v7, Lzw41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 518
    .line 519
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v8}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_1d

    .line 530
    .line 531
    invoke-virtual {v8}, Lq3k1;->getBinding()Li3k1;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lzw41;

    .line 536
    .line 537
    iget-object v1, v1, Lzw41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 538
    .line 539
    sget v2, Lndx0;->submit_ans:I

    .line 540
    .line 541
    invoke-virtual {v8, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    :cond_1d
    iget-object v1, v7, Lzw41;->g:Landroid/widget/TextView;

    .line 549
    .line 550
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    :goto_9
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 554
    .line 555
    if-eqz v1, :cond_27

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-wide/16 v11, 0x0

    .line 562
    .line 563
    if-eqz v1, :cond_1e

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    int-to-long v1, v1

    .line 570
    const-wide/16 v13, 0x3e8

    .line 571
    .line 572
    mul-long/2addr v1, v13

    .line 573
    move-wide/from16 v16, v1

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_1e
    move-wide/from16 v16, v11

    .line 577
    .line 578
    :goto_a
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getShouldShowReopenedPoll()Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_1f

    .line 587
    .line 588
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getVideoPosition()J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    iget-object v11, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 601
    .line 602
    if-eqz v11, :cond_20

    .line 603
    .line 604
    invoke-virtual {v11}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-virtual {v5, v11}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPollStartTimeInMillis(Ljava/lang/String;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v11

    .line 612
    sub-long/2addr v1, v11

    .line 613
    const/16 v5, 0x3e8

    .line 614
    .line 615
    int-to-long v11, v5

    .line 616
    div-long v11, v1, v11

    .line 617
    .line 618
    :cond_1f
    move-wide/from16 v18, v11

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_20
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v10

    .line 625
    :goto_b
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    new-instance v1, Ljava/util/Date;

    .line 630
    .line 631
    iget-object v2, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 632
    .line 633
    if-eqz v2, :cond_26

    .line 634
    .line 635
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollEndTime()J

    .line 636
    .line 637
    .line 638
    move-result-wide v11

    .line 639
    invoke-direct {v1, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 643
    .line 644
    .line 645
    move-result-wide v14

    .line 646
    invoke-virtual/range {v13 .. v19}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->startTimerJob(JJJ)V

    .line 647
    .line 648
    .line 649
    :goto_c
    iput v6, v3, Lwds0$a$a;->c:I

    .line 650
    .line 651
    invoke-virtual {v8}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-eqz v1, :cond_21

    .line 656
    .line 657
    new-instance v2, Lods0;

    .line 658
    .line 659
    invoke-direct {v2, v8, v10}, Lods0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lhap;)V

    .line 660
    .line 661
    .line 662
    const/4 v3, 0x3

    .line 663
    invoke-static {v1, v10, v10, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 664
    .line 665
    .line 666
    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    if-ne v1, v4, :cond_22

    .line 669
    .line 670
    return-object v4

    .line 671
    :cond_22
    :goto_d
    invoke-virtual {v8, v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->B0(Lzw41;)V

    .line 672
    .line 673
    .line 674
    iget-object v1, v8, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 675
    .line 676
    if-nez v1, :cond_23

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_23
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollOptions()Ljava/util/List;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_25

    .line 684
    .line 685
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_24

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_24
    iget-object v1, v7, Lzw41;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 693
    .line 694
    new-instance v2, Lmds0;

    .line 695
    .line 696
    invoke-direct {v2, v8}, Lmds0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 700
    .line 701
    .line 702
    :cond_25
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->restoreSubmitButtonStateIfNeeded()V

    .line 703
    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_26
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v10

    .line 710
    :cond_27
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v10

    .line 714
    :cond_28
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v10

    .line 718
    :cond_29
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v10

    .line 722
    :cond_2a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v10

    .line 726
    :cond_2b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v10

    .line 730
    :cond_2c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v10

    .line 734
    :cond_2d
    iget-object v1, v7, Lzw41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 735
    .line 736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 740
    .line 741
    .line 742
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 743
    .line 744
    invoke-virtual {v1, v6}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->hidePollUI(Z)V

    .line 745
    .line 746
    .line 747
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 748
    .line 749
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwds0$a;->a(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
