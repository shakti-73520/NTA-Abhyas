.class public final synthetic Lexa0;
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

    iput-object p1, p0, Lexa0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object v0, p0, Lexa0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->o:Z

    .line 7
    .line 8
    return-void
.end method
