.class public final Lees0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollSingleMultipleQuestionSheet$startWaitResultTimer$1"
    f = "PollSingleMultipleQuestionSheet.kt"
    l = {
        0x219,
        0x224
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;",
            "Lhap<",
            "-",
            "Lees0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lees0;->c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lees0;

    .line 2
    .line 3
    iget-object v0, p0, Lees0;->c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lees0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lees0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lees0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lees0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lees0;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, "cPollData"

    .line 11
    .line 12
    iget-object v7, v0, Lees0;->c:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    iget v2, v0, Lees0;->a:I

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 43
    .line 44
    if-eqz v2, :cond_d

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getCurrentVideoTime()Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-nez v2, :cond_4

    .line 66
    .line 67
    iput v2, v0, Lees0;->a:I

    .line 68
    .line 69
    iput v5, v0, Lees0;->b:I

    .line 70
    .line 71
    const-wide/16 v8, 0x7d0

    .line 72
    .line 73
    invoke-static {v8, v9, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-ne v8, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iget-object v8, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 81
    .line 82
    invoke-virtual {v8, v5}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->setWaitResultN(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Lq3k1;->getBinding()Li3k1;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lzw41;

    .line 90
    .line 91
    iget-object v5, v5, Lzw41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 92
    .line 93
    const-string v8, "btnSubmit"

    .line 94
    .line 95
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Ld8k1;->e(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Lq3k1;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lzw41;

    .line 106
    .line 107
    iget-object v5, v5, Lzw41;->g:Landroid/widget/TextView;

    .line 108
    .line 109
    const-string v8, "skipBtn"

    .line 110
    .line 111
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Ld8k1;->e(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Lq3k1;->getBinding()Li3k1;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lzw41;

    .line 122
    .line 123
    iget-object v8, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getPollText()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    iget-object v9, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 130
    .line 131
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getColorPollTimer()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const-string v10, "00:00"

    .line 136
    .line 137
    invoke-static {v7, v5, v8, v9, v10}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->A0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lzw41;IILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 141
    .line 142
    if-eqz v5, :cond_c

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getCurrentVideoTime()Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_b

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_6

    .line 159
    .line 160
    iget-object v5, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getShowResultAfter()Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    iput v2, v0, Lees0;->a:I

    .line 175
    .line 176
    iput v4, v0, Lees0;->b:I

    .line 177
    .line 178
    invoke-static {v8, v9, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-ne v2, v1, :cond_6

    .line 183
    .line 184
    :goto_2
    return-object v1

    .line 185
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :cond_6
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v8, Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;

    .line 194
    .line 195
    iget-object v2, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 196
    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-long v4, v2

    .line 210
    const-wide/16 v9, 0x3e8

    .line 211
    .line 212
    mul-long/2addr v4, v9

    .line 213
    :goto_4
    move-wide v9, v4

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :goto_5
    iget-object v2, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 219
    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    sget-object v2, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    :cond_8
    move-object v11, v2

    .line 235
    iget-object v12, v7, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->j:Ljava/util/List;

    .line 236
    .line 237
    const/16 v15, 0x8

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;-><init>(JLjava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v8}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setResultOnPollEndFlow(Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v3

    .line 254
    :cond_a
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v3

    .line 258
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v3
.end method
