.class public final synthetic Lvva0;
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

    iput-object p1, p0, Lvva0;->a:Lbwa0;

    iput-object p2, p0, Lvva0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lvva0;->a:Lbwa0;

    .line 2
    .line 3
    iget-object v1, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lvva0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

    .line 6
    .line 7
    check-cast v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;->getBatchId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;->getBatchName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0x6c

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-string v5, "l2e_rewards"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v8}, Lcml0;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
