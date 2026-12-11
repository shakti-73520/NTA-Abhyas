.class public final Lg4c0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.leaderboardstate.LeaderBoardStateScreenKt$LeaderBoardStateScreen$10$7$1$1"
    f = "LeaderBoardStateScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

.field public final synthetic d:I

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;ILfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;",
            "I",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lg4c0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg4c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lg4c0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 4
    .line 5
    iput-object p3, p0, Lg4c0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 6
    .line 7
    iput p4, p0, Lg4c0;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lg4c0;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lg4c0;

    .line 2
    .line 3
    iget v4, p0, Lg4c0;->d:I

    .line 4
    .line 5
    iget-object v5, p0, Lg4c0;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lg4c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lg4c0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 10
    .line 11
    iget-object v3, p0, Lg4c0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lg4c0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;ILfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg4c0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg4c0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg4c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg4c0;->e:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lg4c0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getDisplayOrder()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    :goto_0
    move v3, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const-string p1, "reward"

    .line 44
    .line 45
    iget-object v2, p0, Lg4c0;->b:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 46
    .line 47
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lg4c0;->a:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 51
    .line 52
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lsxa0;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iget v4, p0, Lg4c0;->d:I

    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Lsxa0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;IILhap;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
