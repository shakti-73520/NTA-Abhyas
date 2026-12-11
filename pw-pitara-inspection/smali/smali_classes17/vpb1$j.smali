.class public final Lvpb1$j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.rewards.TapToOpenRewardContentKt$TapToOpenRewardContent$dismissWithOptOutCheck$1"
    f = "TapToOpenRewardContent.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpb1;->b(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkqp;Ld461;Lfti0;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld461;Lfti0;Lfti0;)V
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

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

.field public final synthetic d:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvpb1$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvpb1$j;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvpb1$j;->c:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lvpb1$j;->d:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 6
    .line 7
    iput-object p4, p0, Lvpb1$j;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvpb1$j;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvpb1$j;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lvpb1$j;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lvpb1$j;

    .line 2
    .line 3
    iget-object v6, p0, Lvpb1$j;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lvpb1$j;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvpb1$j;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lvpb1$j;->c:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lvpb1$j;->d:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 12
    .line 13
    iget-object v4, p0, Lvpb1$j;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lvpb1$j;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lvpb1$j;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lvpb1$j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvpb1$j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvpb1$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvpb1$j;->a:I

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
    iget-object p1, p0, Lvpb1$j;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->g:Lot41;

    .line 28
    .line 29
    new-instance v1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$ClaimIconClickEvent;

    .line 30
    .line 31
    iget-object v8, p0, Lvpb1$j;->h:Ljava/lang/String;

    .line 32
    .line 33
    const-string v9, "claim it later"

    .line 34
    .line 35
    iget-object v3, p0, Lvpb1$j;->c:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 36
    .line 37
    iget-object v4, p0, Lvpb1$j;->d:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 38
    .line 39
    iget-object v5, p0, Lvpb1$j;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lvpb1$j;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lvpb1$j;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {v3 .. v9}, Lvpb1;->d(Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$ClaimIconClickEvent;-><init>(Lcom/example/learntoearn_lib/rewards/analytics/L2EClaimIconClickParams;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lvpb1$j;->a:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
