.class public final synthetic Lxt70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt70;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p2, p0, Lxt70;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lxt70;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxt70;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lxt70;->c:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lxt70;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lqu70;->b(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
