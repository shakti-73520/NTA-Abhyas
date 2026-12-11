.class public final synthetic Lppb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppb1;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p2, p0, Lppb1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lppb1;->b:Lfti0;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lppb1;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->u:Lj161;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->j:Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->isRewardLoading()Lgti0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->d:Lpwa0;

    .line 30
    .line 31
    new-instance v3, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;

    .line 32
    .line 33
    const-wide/16 v12, 0x5

    .line 34
    .line 35
    const/4 v14, 0x2

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    const-wide/16 v6, 0x7d0

    .line 39
    .line 40
    const-wide/16 v8, 0x1388

    .line 41
    .line 42
    const-wide/16 v10, 0x2

    .line 43
    .line 44
    invoke-direct/range {v3 .. v14}, Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;-><init>(JJJJJI)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lpxa0;

    .line 52
    .line 53
    invoke-direct {v5, v0, v2}, Lpxa0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v4, v5}, Lcom/example/learntoearn_lib/rewards/domain/Poller;->b(Lcom/example/learntoearn_lib/rewards/domain/Poller$PollingConfig;Lvhj;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v3, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v4, Lqxa0;

    .line 66
    .line 67
    invoke-direct {v4, v0, v2}, Lqxa0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    invoke-static {v1, v3, v2, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->u:Lj161;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->v:Lj161;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v4, Lrxa0;

    .line 89
    .line 90
    invoke-direct {v4, v0, v2}, Lrxa0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v3, v2, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->v:Lj161;

    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0
.end method
