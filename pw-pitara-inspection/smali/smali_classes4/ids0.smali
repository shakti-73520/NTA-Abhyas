.class public final synthetic Lids0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

.field public final synthetic b:Lzw41;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lzw41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lids0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    iput-object p2, p0, Lids0;->b:Lzw41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lids0;->b:Lzw41;

    .line 2
    .line 3
    iget-object v0, v0, Lzw41;->c:Lcom/google/android/material/button/MaterialButton;

    .line 4
    .line 5
    const-string v1, "btnSubmit"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "v"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lids0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->isCurrentPollSubmitted()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->m:Z

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 34
    .line 35
    const-string v3, "cPollData"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollOptions()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->isSelected()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->getOptionId()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget v2, Lndx0;->submitting_answer:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v5, "getString(...)"

    .line 93
    .line 94
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v0, v5, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->updateButtonState(ZLjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/4 v5, 0x3

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-boolean v2, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->k:Z

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    new-instance v3, Ltds0;

    .line 123
    .line 124
    invoke-direct {v3, v0, v1, v4}, Ltds0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Ljava/util/ArrayList;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v4, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    new-instance v6, Lrds0;

    .line 138
    .line 139
    invoke-direct {v6, v0, v4}, Lrds0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v4, v4, v6, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v6, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 150
    .line 151
    if-eqz v6, :cond_6

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setPollUpvoteV2(Ljava/lang/String;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    new-instance v3, Lsds0;

    .line 167
    .line 168
    invoke-direct {v3, v0, v1, v4}, Lsds0;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Ljava/util/ArrayList;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v4, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 172
    .line 173
    .line 174
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v4

    .line 181
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v4
.end method
