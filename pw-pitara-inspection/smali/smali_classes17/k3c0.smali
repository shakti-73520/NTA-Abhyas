.class public final synthetic Lk3c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic c:Lc3c0;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(ZLcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lc3c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk3c0;->a:Z

    iput-object p2, p0, Lk3c0;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p3, p0, Lk3c0;->c:Lc3c0;

    iput-object p4, p0, Lk3c0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p5, p0, Lk3c0;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lk3c0;->d:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lk3c0;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-boolean v2, p0, Lk3c0;->a:Z

    .line 6
    .line 7
    iget-object v3, p0, Lk3c0;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lk3c0;->c:Lc3c0;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ll4c0;->b(ZLcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lc3c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
