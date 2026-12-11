.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

.field public final synthetic b:Lww41;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;->b:Lww41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lhap;)Ljava/lang/Object;
    .locals 22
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
    instance-of v3, v2, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->d:I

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
    iput v4, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->d:I

    .line 36
    .line 37
    const-string v6, "00:00"

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    iget-object v10, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;->b:Lww41;

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    iget-object v12, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    if-eq v5, v9, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v6, v8

    .line 57
    move v1, v9

    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    iget v1, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->a:I

    .line 69
    .line 70
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v2, "cvAttemptFromStart"

    .line 79
    .line 80
    if-eqz v1, :cond_21

    .line 81
    .line 82
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v13, "cPollData"

    .line 87
    .line 88
    if-eqz v5, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    if-eqz v14, :cond_5

    .line 99
    .line 100
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move v5, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v11

    .line 117
    :cond_6
    :goto_1
    move v5, v9

    .line 118
    :goto_2
    if-eqz v5, :cond_7

    .line 119
    .line 120
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->restartPollLoadTimer()V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-static {v12, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v9}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showPollActive(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$checkResultDataAvailability(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    if-eqz v14, :cond_20

    .line 159
    .line 160
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    if-nez v14, :cond_9

    .line 165
    .line 166
    sget-object v14, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    :cond_9
    invoke-virtual {v1, v14}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->onPollTriggered(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_1f

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getCurrentVideoTime()Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-nez v1, :cond_16

    .line 186
    .line 187
    iget-object v1, v10, Lww41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 188
    .line 189
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_15

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->expiryDuration()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    invoke-static {v12, v9}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setTimelessPoll$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Z)V

    .line 208
    .line 209
    .line 210
    :cond_a
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_14

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_12

    .line 227
    .line 228
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_11

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollClose()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_b

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_b
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_10

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->expiryDuration()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_c

    .line 252
    .line 253
    sget v1, Lndx0;->polling_started:I

    .line 254
    .line 255
    sget v2, Lozw0;->text_body_1:I

    .line 256
    .line 257
    const-string v6, "__:__"

    .line 258
    .line 259
    invoke-static {v12, v10, v1, v2, v6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setTextStatusTimer(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;IILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_c
    move-object v1, v13

    .line 265
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    new-instance v2, Ljava/util/Date;

    .line 270
    .line 271
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    if-eqz v6, :cond_f

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollEndTime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v14

    .line 281
    invoke-direct {v2, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_e

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getCurrentVideoTime()Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_d

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 301
    .line 302
    .line 303
    move-result-wide v1

    .line 304
    :goto_3
    move-wide/from16 v16, v1

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 308
    .line 309
    invoke-static {v1}, Lmoa0;->a(Lxyj0;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v1

    .line 313
    goto :goto_3

    .line 314
    :goto_4
    const/16 v20, 0x4

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const-wide/16 v18, 0x0

    .line 319
    .line 320
    invoke-static/range {v13 .. v21}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->startTimerJob$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;JJJILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_a

    .line 324
    .line 325
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v11

    .line 329
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v11

    .line 333
    :cond_10
    move-object v1, v13

    .line 334
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v11

    .line 338
    :cond_11
    move-object v1, v13

    .line 339
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v11

    .line 343
    :cond_12
    :goto_5
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->stopTimerJob()V

    .line 348
    .line 349
    .line 350
    iput v5, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->a:I

    .line 351
    .line 352
    iput v9, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->d:I

    .line 353
    .line 354
    invoke-static {v12, v6, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setStatusData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-ne v1, v4, :cond_13

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_13
    move v1, v5

    .line 363
    :goto_6
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getPollText()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getPollingStatus$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getColorPollTimer()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    invoke-static {v12, v10, v2, v5, v6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setTextStatusTimer(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;IILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move v5, v1

    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_14
    move-object v1, v13

    .line 386
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v11

    .line 390
    :cond_15
    move-object v1, v13

    .line 391
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v11

    .line 395
    :cond_16
    move-object v1, v13

    .line 396
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-nez v6, :cond_17

    .line 405
    .line 406
    iget-object v6, v10, Lww41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 407
    .line 408
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v6}, Ld8k1;->j(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_17
    iget-object v6, v10, Lww41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 416
    .line 417
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6}, Ld8k1;->c(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v10, Lww41;->h:Landroid/widget/TextView;

    .line 424
    .line 425
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    invoke-static {v12}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_18

    .line 433
    .line 434
    iget-object v2, v10, Lww41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 435
    .line 436
    sget v6, Lndx0;->submit_ans:I

    .line 437
    .line 438
    invoke-virtual {v12, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    :cond_18
    :goto_7
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    if-eqz v2, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_19

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-long v13, v2

    .line 462
    const-wide/16 v15, 0x3e8

    .line 463
    .line 464
    mul-long/2addr v13, v15

    .line 465
    move-wide/from16 v18, v13

    .line 466
    .line 467
    goto :goto_8

    .line 468
    :cond_19
    const-wide/16 v18, 0x0

    .line 469
    .line 470
    :goto_8
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getShouldShowReopenedPoll()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getVideoPosition()J

    .line 485
    .line 486
    .line 487
    move-result-wide v13

    .line 488
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    if-eqz v6, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-virtual {v2, v6}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPollStartTimeInMillis(Ljava/lang/String;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v15

    .line 506
    sub-long/2addr v13, v15

    .line 507
    const/16 v2, 0x3e8

    .line 508
    .line 509
    int-to-long v8, v2

    .line 510
    div-long/2addr v13, v8

    .line 511
    move-wide/from16 v20, v13

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v11

    .line 518
    :cond_1b
    const-wide/16 v20, 0x0

    .line 519
    .line 520
    :goto_9
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    new-instance v2, Ljava/util/Date;

    .line 525
    .line 526
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-eqz v8, :cond_1d

    .line 531
    .line 532
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollEndTime()J

    .line 533
    .line 534
    .line 535
    move-result-wide v8

    .line 536
    invoke-direct {v2, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 540
    .line 541
    .line 542
    move-result-wide v16

    .line 543
    invoke-virtual/range {v15 .. v21}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->startTimerJob(JJJ)V

    .line 544
    .line 545
    .line 546
    :goto_a
    iput v5, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->a:I

    .line 547
    .line 548
    iput v7, v3, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a$a;->d:I

    .line 549
    .line 550
    invoke-static {v12, v10, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$checkUserDataSubmited(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;Lhap;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-ne v1, v4, :cond_1c

    .line 555
    .line 556
    :goto_b
    return-object v4

    .line 557
    :cond_1c
    const/4 v1, 0x1

    .line 558
    const/4 v6, 0x0

    .line 559
    :goto_c
    invoke-static {v12, v10, v6, v1, v11}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->bindViewData$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;ZILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v12, v10}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$logPollShownAfterQuestionRendered(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Lww41;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$restoreNumericAnswerUiIfNeeded(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_1d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v11

    .line 573
    :cond_1e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v11

    .line 577
    :cond_1f
    move-object v1, v13

    .line 578
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v11

    .line 582
    :cond_20
    move-object v1, v13

    .line 583
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v11

    .line 587
    :cond_21
    iget-object v1, v10, Lww41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 588
    .line 589
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v1}, Ld8k1;->c(Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    const/4 v2, 0x1

    .line 600
    invoke-static {v1, v11, v2, v11}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->clearQuestionSessionState$default(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/String;ILjava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->hidePollUI(Z)V

    .line 606
    .line 607
    .line 608
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    return-object v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$j$a;->a(Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
