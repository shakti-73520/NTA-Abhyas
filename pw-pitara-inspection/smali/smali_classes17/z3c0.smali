.class public final synthetic Lz3c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p2, p0, Lz3c0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    iput-wide p3, p0, Lz3c0;->c:J

    iput-object p5, p0, Lz3c0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "close"

    .line 2
    .line 3
    iget-object v1, p0, Lz3c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lz3c0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 6
    .line 7
    iget-wide v3, p0, Lz3c0;->c:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->n(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz3c0;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
