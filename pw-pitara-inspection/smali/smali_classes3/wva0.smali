.class public final synthetic Lwva0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbwa0;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;


# direct methods
.method public synthetic constructor <init>(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwva0;->a:Lbwa0;

    iput-object p2, p0, Lwva0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwva0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

    .line 7
    .line 8
    check-cast v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->getBatchId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "batchId"

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "source"

    .line 20
    .line 21
    const-string v3, "l2e_rewards"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "search"

    .line 27
    .line 28
    const-string v4, "batch_listing_page"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "entryPoint"

    .line 34
    .line 35
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "source_entry_point"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "selected_tab"

    .line 44
    .line 45
    const-string v3, "Description"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->isBatchPlusEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const-string v1, "shouldOpenBatchPlus"

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lwva0;->a:Lbwa0;

    .line 63
    .line 64
    iget-object v1, v1, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    invoke-static {v1, v0}, Ltn2;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
