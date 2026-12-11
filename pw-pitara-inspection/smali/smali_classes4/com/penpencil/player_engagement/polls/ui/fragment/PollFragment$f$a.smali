.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollFragment$initPollApi$1$1"
    f = "PollFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/player_engagement/polls/network/response/PollData3;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public constructor <init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->d:Landroidx/fragment/app/FragmentContainerView;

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
    .locals 4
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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 8
    .line 9
    invoke-direct {v0, p2, v2, v3, v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;-><init>(Lhap;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lxyj0;->a:Lxyj0;

    .line 29
    .line 30
    invoke-static {v4}, Lmoa0;->a(Lxyj0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const/16 v6, 0x3e8

    .line 35
    .line 36
    int-to-long v6, v6

    .line 37
    div-long/2addr v4, v6

    .line 38
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, p1, v3, v4, v5}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->pollReceivedFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lcom/penpencil/player_engagement/polls/network/response/PollData3;

    .line 72
    .line 73
    sget-object v5, Lwhi;->a:Lwhi$a;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2}, Lwhi$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v3, v2

    .line 90
    :goto_0
    check-cast v3, Lcom/penpencil/player_engagement/polls/network/response/PollData3;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v3, v2

    .line 94
    :goto_1
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_4
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getHasPollEnded()Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const/4 v0, 0x0

    .line 123
    :goto_2
    if-eqz v0, :cond_7

    .line 124
    .line 125
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getLastSubmittedPollId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/network/response/PollData3;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-static {v1, v0, v3, p1, v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$performPollReceived(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Lcom/penpencil/player_engagement/polls/network/response/PollData3;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    :goto_3
    const/4 v5, 0x3

    .line 149
    const/4 v6, 0x0

    .line 150
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$f$a;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 151
    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static/range {v1 .. v6}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->moveToPollLeaderboard$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
