.class public final synthetic Lpu70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ldlj0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu70;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p2, p0, Lpu70;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Lpu70;->c:Ldlj0;

    iput-object p4, p0, Lpu70;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lpu70;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eLeaderboardDetailsState()Lgti0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;->getStatus()Lc3c0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lc3c0;->a:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lpu70;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lpu70;->d:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lqu70;->b(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lmsj0$f;->a:Lmsj0$f;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lisj0;->b(Lmsj0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lbb2;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, v2}, Lbb2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lpu70;->c:Ldlj0;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
