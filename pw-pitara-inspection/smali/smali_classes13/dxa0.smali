.class public final synthetic Ldxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr3f0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxa0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Le1f0;

    .line 2
    .line 3
    iget-object v0, p0, Ldxa0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->j:Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getPreloadedBookLottie()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->o:Z

    .line 16
    .line 17
    return-void
.end method
