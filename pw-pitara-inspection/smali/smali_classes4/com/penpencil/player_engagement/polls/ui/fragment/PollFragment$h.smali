.class public final Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.fragment.PollFragment$loadActionsNavigationFullWithBundle$1"
    f = "PollFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->loadActionsNavigationFullWithBundle(Landroidx/fragment/app/FragmentContainerView;ILandroid/os/Bundle;)V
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
.field public final synthetic a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

.field public final synthetic b:I

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;ILandroid/os/Bundle;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;",
            "I",
            "Landroid/os/Bundle;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;

    .line 2
    .line 3
    iget v0, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;-><init>(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;ILandroid/os/Bundle;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Error in poll navigation with bundle"

    .line 4
    .line 5
    iget-object v3, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;

    .line 6
    .line 7
    sget-object v0, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$getNavHost(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;)Landroidx/navigation/fragment/NavHostFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/navigation/fragment/NavHostFragment;->u0()Ltoj0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, v0, Ldlj0;->b:Lzlj0;

    .line 26
    .line 27
    invoke-static {v3, v0}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->access$hasRestoredNavGraph(Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;Ldlj0;)Z

    .line 28
    .line 29
    .line 30
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object v6, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    iget v7, v1, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment$h;->b:I

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v4}, Lzlj0;->o()Lwmj0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lwmj0;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v5, v7, :cond_1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v4}, Lzlj0;->p()Lfoj0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lwmj0;->getId()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    new-instance v8, Liqj0;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v14, -0x1

    .line 67
    const/4 v12, 0x1

    .line 68
    const/4 v13, 0x0

    .line 69
    move v15, v14

    .line 70
    move/from16 v16, v14

    .line 71
    .line 72
    move/from16 v17, v14

    .line 73
    .line 74
    invoke-direct/range {v8 .. v17}, Liqj0;-><init>(ZZIZZIIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v7, v6, v8}, Ldlj0;->d(ILandroid/os/Bundle;Liqj0;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    invoke-virtual {v0}, Ldlj0;->c()Lfqj0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget v5, Lt9x0;->nav_graph_polls:I

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lfqj0;->b(I)Lfoj0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v7}, Lfoj0;->h(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4, v6}, Ldlj0;->r(Lfoj0;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    return-object v0

    .line 101
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getPollAnalyticsEvents()Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getScheduleId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/fragment/PollFragment;->getViewModel()Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->getBatchId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v7, "NullPointerException"

    .line 130
    .line 131
    invoke-virtual {v4, v5, v3, v7, v6}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_2
    invoke-static {v2, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0
.end method
