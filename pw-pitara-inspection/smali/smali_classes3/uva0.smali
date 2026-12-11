.class public final synthetic Luva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbwa0;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luva0;->a:Lbwa0;

    iput-object p2, p0, Luva0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

    iput-object p3, p0, Luva0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lwdw0;->b:Lwdw0;

    .line 7
    .line 8
    iget-object v1, p0, Luva0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

    .line 9
    .line 10
    check-cast v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "batchId"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "planId"

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->getPlanId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "couponCode"

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->getCouponCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "isBatchPlusEnabled"

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->isBatchPlusEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->isBatchPlusEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const-string v1, "is_from_batch_plus_upgrade"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v1, "fbt_start_destination"

    .line 61
    .line 62
    const-string v3, "allClassContainerActivity"

    .line 63
    .line 64
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string v1, "search"

    .line 68
    .line 69
    iget-object v3, p0, Luva0;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "is_from_deep_link"

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Luva0;->a:Lbwa0;

    .line 80
    .line 81
    iget-object v1, v1, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lxpm0;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method
