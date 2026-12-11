.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$observePollInFocusFlow$1$1"
    f = "PlayerViewModel.kt"
    l = {
        0x692
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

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
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->a:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->getPollActive()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->getPollStartTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1, v4, v2, v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hidePollButton(ZZJ)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->getPollUnseen()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->getPollStartTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-virtual {p1, v2, v4, v5, v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hidePollButton(ZZJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentPollState()Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_ENDED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 70
    .line 71
    if-eq p1, v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getCurrentPollState()Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_SUBMITTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 78
    .line 79
    if-eq p1, v0, :cond_5

    .line 80
    .line 81
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_effect$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lcom/penpencil/uxcc/player/ui/viewmodel/c$c;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/c$c;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    iput-object v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u1$a;->a:I

    .line 91
    .line 92
    invoke-interface {p1, v0, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_0
    invoke-static {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getPollRenderState$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v0, Ljcs0$d;->a:Ljcs0$d;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/contract/PollInFocusData;->getPollStartTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-virtual {p1, v2, v2, v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->hidePollButton(ZZJ)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
