.class public final Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.polls.ui.viewModel.PollsViewModel$tickerFlowTimer$1$1"
    f = "PollsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:J

.field public final synthetic b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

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
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;-><init>(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, v0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;->a:J

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    check-cast p2, Lhap;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;->a:J

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    long-to-double v2, v0

    .line 9
    new-instance p1, Ljava/lang/Double;

    .line 10
    .line 11
    invoke-direct {p1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel$a0$a;->b:Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;

    .line 15
    .line 16
    invoke-static {v2, p1}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$setLastTimerRemainingSec$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;Ljava/lang/Double;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;->access$get_timerData$p(Lcom/penpencil/player_engagement/polls/ui/viewModel/PollsViewModel;)Lgti0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/16 v2, 0xe10

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    div-long v4, v0, v2

    .line 27
    .line 28
    rem-long v2, v0, v2

    .line 29
    .line 30
    const/16 v6, 0x3c

    .line 31
    .line 32
    int-to-long v6, v6

    .line 33
    div-long/2addr v2, v6

    .line 34
    rem-long/2addr v0, v6

    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    cmp-long v6, v4, v6

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "format(...)"

    .line 43
    .line 44
    if-lez v6, :cond_0

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x3

    .line 59
    new-array v3, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v4, v3, v8

    .line 62
    .line 63
    aput-object v2, v3, v7

    .line 64
    .line 65
    aput-object v0, v3, v9

    .line 66
    .line 67
    const-string v0, "%02d:%02d:%02d"

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v10}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v1, v9, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v2, v1, v8

    .line 85
    .line 86
    aput-object v0, v1, v7

    .line 87
    .line 88
    const-string v0, "%02d:%02d"

    .line 89
    .line 90
    invoke-static {v0, v1, v9, v10}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_0
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
