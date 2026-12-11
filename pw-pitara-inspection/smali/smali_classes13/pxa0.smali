.class public final Lpxa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel$startStreakRewardsPolling$1"
    f = "L2ERewardsViewModel.kt"
    l = {
        0x19e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Los00<",
        "+",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Lhap<",
            "-",
            "Lpxa0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpxa0;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpxa0;

    .line 2
    .line 3
    iget-object v1, p0, Lpxa0;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lpxa0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpxa0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpxa0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpxa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpxa0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lpxa0;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->e:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;

    .line 28
    .line 29
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase$Params;

    .line 30
    .line 31
    const-string v3, "STREAKS"

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lpxa0;->a:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;->a(Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase$Params;Llap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 46
    .line 47
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    :goto_1
    if-eqz p1, :cond_4

    .line 62
    .line 63
    new-instance v0, Lut00;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 70
    .line 71
    const-string v0, "Failed to fetch current reward"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method
