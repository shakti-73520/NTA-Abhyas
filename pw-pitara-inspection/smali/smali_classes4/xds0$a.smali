.class public final Lxds0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxds0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lxds0$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lxds0$a;->b:Lzw41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lxds0$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxds0$a$a;

    .line 7
    .line 8
    iget v1, v0, Lxds0$a$a;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxds0$a$a;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxds0$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxds0$a$a;-><init>(Lxds0$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxds0$a$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxds0$a$a;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lxds0$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 p2, 0x0

    .line 62
    :goto_1
    if-eqz p2, :cond_b

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x0

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isResultGenerated()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move p1, p2

    .line 83
    :goto_2
    if-eqz p1, :cond_b

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-boolean p2, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->m:Z

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-boolean p1, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->m:Z

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    iget-object p1, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getPollEnded()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-boolean p1, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->n:Z

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    :cond_6
    move p2, v3

    .line 115
    :cond_7
    :goto_3
    if-eqz p2, :cond_b

    .line 116
    .line 117
    iget-boolean p1, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->l:Z

    .line 118
    .line 119
    if-nez p1, :cond_b

    .line 120
    .line 121
    iget-object p1, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->setShowingResultN(Z)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getPollText()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget-object p2, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->e:Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->getColorPollTimer()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    const-string v2, "00:00"

    .line 139
    .line 140
    iget-object v5, p0, Lxds0$a;->b:Lzw41;

    .line 141
    .line 142
    invoke-static {v4, v5, p1, p2, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->A0(Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;Lzw41;IILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput v3, v0, Lxds0$a$a;->c:I

    .line 146
    .line 147
    const-wide/16 p1, 0x5dc

    .line 148
    .line 149
    invoke-static {p1, p2, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_8

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_8
    :goto_4
    iget-boolean p1, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->l:Z

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->isRecordedPollEnable()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_a

    .line 170
    .line 171
    iget-boolean p1, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->m:Z

    .line 172
    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    iput-boolean v3, v4, Lcom/penpencil/player_engagement/polls/ui/fragment/PollSingleMultipleQuestionSheet;->l:Z

    .line 177
    .line 178
    sget p1, Lp6x0;->singleMultipleQuestionFragment:I

    .line 179
    .line 180
    new-instance p2, Ljds0;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, p1, p2}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxds0$a;->a(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
