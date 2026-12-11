.class public final Lvpb1$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.rewards.TapToOpenRewardContentKt$TapToOpenRewardContent$6$1"
    f = "TapToOpenRewardContent.kt"
    l = {
        0xe5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpb1;->a(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;ZLcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;",
            "Z",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Lhap<",
            "-",
            "Lvpb1$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvpb1$f;->b:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 2
    .line 3
    iput-boolean p2, p0, Lvpb1$f;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lvpb1$f;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lvpb1$f;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvpb1$f;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lvpb1$f;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lvpb1$f;->b:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvpb1$f;-><init>(Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;ZLcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lvpb1$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvpb1$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvpb1$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvpb1$f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lvpb1$f;->b:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->getRewardId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p0, Lvpb1$f;->c:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lvpb1$f;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->g:Lot41;

    .line 44
    .line 45
    sget-object v1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$c;->a:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$c;

    .line 46
    .line 47
    iput v2, p0, Lvpb1$f;->a:I

    .line 48
    .line 49
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
