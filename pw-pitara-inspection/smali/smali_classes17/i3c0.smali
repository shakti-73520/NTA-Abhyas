.class public final synthetic Li3c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic b:Lc3c0;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lc3c0;Ldlj0;ZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    iput-object p2, p0, Li3c0;->b:Lc3c0;

    iput-object p3, p0, Li3c0;->c:Ldlj0;

    iput-boolean p4, p0, Li3c0;->d:Z

    iput-object p5, p0, Li3c0;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p6, p0, Li3c0;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Li3c0;->b:Lc3c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lc3c0;->a:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    :cond_1
    iget-object v2, p0, Li3c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->o(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Li3c0;->d:Z

    .line 19
    .line 20
    iget-object v3, p0, Li3c0;->e:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 21
    .line 22
    iget-object v4, p0, Li3c0;->f:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v3, v4}, Ll4c0;->b(ZLcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lc3c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lmsj0$f;->a:Lmsj0$f;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lisj0;->b(Lmsj0;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lpu6;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, v2}, Lpu6;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Li3c0;->c:Ldlj0;

    .line 43
    .line 44
    invoke-virtual {v2, v0, v1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
