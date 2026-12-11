.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollFragment$handlePollSelectionFromRecordedList$1"
    f = "PollFragment.kt"
    l = {
        0x1c5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->handlePollSelectionFromRecordedList(Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->c:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->b:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->setAutoTriggered(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->a:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$d;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1, p0}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->openPollScreenForRecordedPolls(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string v0, "fragmentNavHost"

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    sget-object p1, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->getPollsData()Lp461;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isSingleMultiple()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-ne v1, v3, :cond_3

    .line 79
    .line 80
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lkd10;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v3, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 85
    .line 86
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget v4, Lp6x0;->singleMultipleQuestionFragment:I

    .line 90
    .line 91
    const/16 v9, 0x1e

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-static/range {v2 .. v10}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/polls/domain/models/CPollDataV3;->isNumeric()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p1, v3, :cond_4

    .line 109
    .line 110
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lkd10;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v3, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 115
    .line 116
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget v4, Lp6x0;->numericQuestionFragment:I

    .line 120
    .line 121
    const/16 v9, 0x1e

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-static/range {v2 .. v10}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFull$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lkd10;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v3, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 137
    .line 138
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x3

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-static/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->moveToPollLeaderboard$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getBinding(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Lkd10;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v3, p1, Lkd10;->b:Landroidx/fragment/app/FragmentContainerView;

    .line 154
    .line 155
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v6, 0x3

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-static/range {v2 .. v7}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->moveToPollLeaderboard$default(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Landroidx/fragment/app/FragmentContainerView;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
