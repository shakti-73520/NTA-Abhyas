.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollNumericQuestionSheet$handleRecordedPollSubmission$1"
    f = "PollNumericQuestionSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->handleRecordedPollSubmission(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->b:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showPollActive(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getVideoPosition()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 32
    .line 33
    .line 34
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    const-string v6, "cPollData"

    .line 36
    .line 37
    if-eqz v5, :cond_7

    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v4, v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPollStartTimeInMillis(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long v12, v2, v4

    .line 48
    .line 49
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v2, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->markQuestionPollSubmitted(Ljava/lang/String;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->onPollSubmitted(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {v1, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$setOptionSubmitted$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lww41;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lww41;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 83
    .line 84
    const-string v3, "cvAttemptFromStart"

    .line 85
    .line 86
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Ld8k1;->c(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$submitAnswerStatus(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v7, Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollStartTime()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-long v3, v3

    .line 118
    const-wide/16 v8, 0x3e8

    .line 119
    .line 120
    mul-long/2addr v3, v8

    .line 121
    :goto_0
    move-wide v8, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :goto_1
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$getCPollData$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;)Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    sget-object v3, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_2
    move-object v10, v3

    .line 145
    iget-object v11, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet$f;->b:Ljava/util/List;

    .line 146
    .line 147
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;-><init>(JLjava/lang/String;Ljava/util/List;J)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v7}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setResultOnPollEndFlow(Lcom/penpencil/player_engagement/polls/contract/PollOptionSubmittedData;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "success"

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Integer;

    .line 160
    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object v3, p1

    .line 173
    :goto_2
    invoke-static {v1, v2, v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$sendPollSubmitEvent(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 193
    :catch_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_8
    const-string v0, "failed"

    .line 210
    .line 211
    invoke-static {v1, v0, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$sendPollSubmitEvent(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget p1, Lndx0;->submit_answer:I

    .line 215
    .line 216
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v0, "getString(...)"

    .line 221
    .line 222
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-static {v1, v2, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;->access$updateButtonState(Lcom/penpencil/player_engagement/polls/ui/fragment/PollNumericQuestionSheet;ZLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/d;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget v3, Lndx0;->error_response:I

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 247
    .line 248
    .line 249
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1
.end method
