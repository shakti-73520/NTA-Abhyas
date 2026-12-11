.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollResultSheet$userDataResult$2"
    f = "PollResultSheet.kt"
    l = {
        0xa6,
        0xab,
        0xaf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->userDataResult(Lxw41;Lhap;)Ljava/lang/Object;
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
.field public a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

.field public b:Lxw41;

.field public c:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

.field public d:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

.field public final synthetic h:Lxw41;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;",
            "Lxw41;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->g:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->h:Lxw41;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->g:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->h:Lxw41;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->b:Lxw41;

    .line 19
    .line 20
    check-cast v0, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->e:I

    .line 38
    .line 39
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->d:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->c:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->b:Lxw41;

    .line 44
    .line 45
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v11, v8

    .line 51
    move-object v8, v7

    .line 52
    move-object v7, v11

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->e:I

    .line 56
    .line 57
    iget-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->b:Lxw41;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 60
    .line 61
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollUserData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object v7, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->g:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->getDataStoreDefault()Lehr;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v7, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 81
    .line 82
    iget-object v8, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->h:Lxw41;

    .line 83
    .line 84
    iput-object v8, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->b:Lxw41;

    .line 85
    .line 86
    iput v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->e:I

    .line 87
    .line 88
    iput v5, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->f:I

    .line 89
    .line 90
    invoke-static {p1, v1, p0}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt;->getCurrentUserData(Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;Lehr;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_4
    move v1, v2

    .line 99
    move-object v5, v8

    .line 100
    :goto_0
    check-cast p1, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 101
    .line 102
    invoke-static {v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$getCPollResult$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v9, "cPollResult"

    .line 107
    .line 108
    if-eqz v8, :cond_b

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->getCreatedBy()Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v10, :cond_5

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollCreatedBy;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-nez v10, :cond_6

    .line 121
    .line 122
    :cond_5
    const-string v10, ""

    .line 123
    .line 124
    :cond_6
    invoke-static {v8, v10}, Lcom/penpencil/player_engagement/polls/utils/TopPerformerModelKt;->getPollLeaderBoardList(Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;Ljava/lang/String;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$getCPollResult$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;)Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v10, :cond_a

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultDataV2;->getResult()Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_7

    .line 139
    .line 140
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollResultV2;->isNoStudentVoted()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    goto :goto_1

    .line 149
    :cond_7
    move-object v9, v6

    .line 150
    :goto_1
    invoke-static {v7, v8, v9}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$setAnswerData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, "requireActivity(...)"

    .line 158
    .line 159
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v7, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 163
    .line 164
    iput-object v5, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->b:Lxw41;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->c:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->d:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 169
    .line 170
    iput v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->e:I

    .line 171
    .line 172
    iput v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->f:I

    .line 173
    .line 174
    invoke-static {v7, v8, p0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$getUserProfile(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Landroid/app/Activity;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v0, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    move-object v8, v5

    .line 182
    move-object v5, p1

    .line 183
    move-object p1, v4

    .line 184
    move-object v4, v5

    .line 185
    :goto_2
    check-cast p1, Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {v4, p1}, Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;->setUserProfileImage(Ljava/io/File;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v5}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$setCurrentPollLeaderBoard$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$bindViewData(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$updateUserResultColor(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Lxw41;)V

    .line 197
    .line 198
    .line 199
    iput-object v7, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;

    .line 200
    .line 201
    iput-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->b:Lxw41;

    .line 202
    .line 203
    iput-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->c:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 204
    .line 205
    iput-object v6, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->d:Lcom/penpencil/player_engagement/polls/network/response/poll/LeaderboardV2;

    .line 206
    .line 207
    iput v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->e:I

    .line 208
    .line 209
    iput v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$n;->f:I

    .line 210
    .line 211
    const-wide/16 v3, 0x32

    .line 212
    .line 213
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v0, :cond_9

    .line 218
    .line 219
    :goto_3
    return-object v0

    .line 220
    :cond_9
    move-object v0, v7

    .line 221
    :goto_4
    invoke-static {v0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;->access$shimmerView(Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;Z)V

    .line 222
    .line 223
    .line 224
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v6

    .line 231
    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v6
.end method
