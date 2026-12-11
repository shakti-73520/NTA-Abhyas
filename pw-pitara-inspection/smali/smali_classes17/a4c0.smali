.class public final synthetic La4c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lc3c0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lc3c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p2, p0, La4c0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    iput-wide p3, p0, La4c0;->c:J

    iput-object p5, p0, La4c0;->d:Ljava/lang/String;

    iput-object p6, p0, La4c0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, La4c0;->f:Lc3c0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;

    .line 2
    .line 3
    const-string v0, "claimData"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "claim offer"

    .line 9
    .line 10
    iget-object v1, p0, La4c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 11
    .line 12
    iget-object v2, p0, La4c0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 13
    .line 14
    iget-wide v3, p0, La4c0;->c:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->n(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, La4c0;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, La4c0;->f:Lc3c0;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lc3c0;->a:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, La4c0;->e:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
