.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollFragment$checkUserVoteSubmitted$1"
    f = "PollFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->checkUserVoteSubmitted(Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;)V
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

.field public final synthetic c:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public constructor <init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->c:Landroidx/fragment/app/FragmentContainerView;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->c:Landroidx/fragment/app/FragmentContainerView;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v0, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;-><init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getCurrentPollUserData()Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getOptionId()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/network/response/poll/PollUserData;->getPollId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/4 v7, 0x3

    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$c;->c:Landroidx/fragment/app/FragmentContainerView;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->moveToPollLeaderboard$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_4
    :goto_1
    invoke-static {v3}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 73
    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isVote()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne v0, v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->getHasPollClose()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getDialogVote$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getDialogVote$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Landroidx/fragment/app/d;->dismiss()V

    .line 114
    .line 115
    .line 116
    :cond_5
    sget-object p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;->Companion:Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$b;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v4}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v3, p1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$setDialogVote$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getDialogVote$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroidx/fragment/app/d;->setCancelable(Z)V

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getDialogVote$p(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lcom/penpencil/player_engagement/polls/ui/fragment/PollVoteFragment;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "PollVoteFragment"

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
