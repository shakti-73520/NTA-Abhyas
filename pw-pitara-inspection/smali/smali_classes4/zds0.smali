.class public final synthetic Lzds0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzds0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p1, p0, Lzds0;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setShouldShowReopenedPoll(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->showPollActive(Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 29
    .line 30
    iget-object v2, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 31
    .line 32
    const-string v3, "cPollData"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_8

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lzx81;->a:Lzx81;

    .line 44
    .line 45
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_0
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->clearAllDataPoll(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->hidePollUI(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->stopTimerJob()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getPollOptions()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Lcom/penpencil/player_engagement/polls/network/response/PollOption3;->setSelected(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->onPollSkipped(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->C0()Lu020;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->l:Z

    .line 118
    .line 119
    iput-boolean v1, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->m:Z

    .line 120
    .line 121
    iput-boolean v1, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->n:Z

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->resetPollAnalyticsSession()V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 131
    .line 132
    const/16 v12, 0x3f

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 145
    .line 146
    iput-object v4, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->j:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    instance-of v1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 153
    .line 154
    if-eqz v1, :cond_3

    .line 155
    .line 156
    check-cast v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object v0, v4

    .line 160
    :goto_1
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->handleSkipFromRecordedPoll()V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setShowRecordedPollsList(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v0, p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->d:Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getPlayerType()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const-string v11, "skip"

    .line 217
    .line 218
    invoke-virtual/range {v5 .. v11}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v4

    .line 226
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v4

    .line 230
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v4

    .line 234
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v4

    .line 238
    :cond_9
    return-void
.end method
