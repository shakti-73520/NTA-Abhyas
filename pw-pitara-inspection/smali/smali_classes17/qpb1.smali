.class public final synthetic Lqpb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic d:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpb1;->a:Lkqp;

    iput-object p2, p0, Lqpb1;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    iput-object p3, p0, Lqpb1;->c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p4, p0, Lqpb1;->d:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    iput-object p5, p0, Lqpb1;->e:Ljava/lang/String;

    iput-object p6, p0, Lqpb1;->f:Ljava/lang/String;

    iput-object p7, p0, Lqpb1;->g:Ljava/lang/String;

    iput-object p8, p0, Lqpb1;->h:Ljava/lang/String;

    iput-object p9, p0, Lqpb1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lqpb1;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lvpb1$c;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    iget-object v1, p0, Lqpb1;->c:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 5
    .line 6
    iget-object v2, p0, Lqpb1;->d:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 7
    .line 8
    iget-object v3, p0, Lqpb1;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 9
    .line 10
    iget-object v4, p0, Lqpb1;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lqpb1;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Lqpb1;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, p0, Lqpb1;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lvpb1$c;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v4, p0, Lqpb1;->a:Lkqp;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v4, v5, v5, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lmc01;->a(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v3, p0, Lqpb1;->j:Lfti0;

    .line 39
    .line 40
    invoke-interface {v3, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->getSourceScreen()Lkc01;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lqpb1;->i:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method
