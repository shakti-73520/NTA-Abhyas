.class public final Lsxa0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel$trackExpiryBottomSheetShown$1"
    f = "L2ERewardsViewModel.kt"
    l = {
        0x228,
        0x22d
    }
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
.field public a:I

.field public final synthetic b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;IILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
            "II",
            "Lhap<",
            "-",
            "Lsxa0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsxa0;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsxa0;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 4
    .line 5
    iput p3, p0, Lsxa0;->d:I

    .line 6
    .line 7
    iput p4, p0, Lsxa0;->e:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lsxa0;

    .line 2
    .line 3
    iget v3, p0, Lsxa0;->d:I

    .line 4
    .line 5
    iget v4, p0, Lsxa0;->e:I

    .line 6
    .line 7
    iget-object v1, p0, Lsxa0;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lsxa0;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsxa0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;IILhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lsxa0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsxa0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsxa0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lsxa0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lsxa0;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ltnt;->a:Lobs;

    .line 40
    .line 41
    new-instance v6, Lsxa0$a;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct {v6, v5, v7}, Lsxa0$a;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput v4, v0, Lsxa0;->a:I

    .line 48
    .line 49
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v2, v1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v20

    .line 62
    iget-object v2, v0, Lsxa0;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 63
    .line 64
    iget-object v4, v2, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->g:Lot41;

    .line 65
    .line 66
    new-instance v6, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryBottomSheetShownEvent;

    .line 67
    .line 68
    move-object v7, v6

    .line 69
    new-instance v6, Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryBottomSheetShownParams;

    .line 70
    .line 71
    move-object v8, v7

    .line 72
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getPrimaryBatchId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getModule()Liva0;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v9, v9, Liva0;->a:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const-string v9, "toLowerCase(...)"

    .line 89
    .line 90
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v5}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->d(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getCouponId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getCouponCode()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getCouponAmount()D

    .line 106
    .line 107
    .line 108
    move-result-wide v18

    .line 109
    const/16 v22, 0x1e

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    move-object v2, v8

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    iget v12, v0, Lsxa0;->d:I

    .line 119
    .line 120
    iget v13, v0, Lsxa0;->e:I

    .line 121
    .line 122
    invoke-direct/range {v6 .. v23}, Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryBottomSheetShownParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v6}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryBottomSheetShownEvent;-><init>(Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryBottomSheetShownParams;)V

    .line 126
    .line 127
    .line 128
    iput v3, v0, Lsxa0;->a:I

    .line 129
    .line 130
    invoke-virtual {v4, v2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v1, :cond_4

    .line 135
    .line 136
    :goto_1
    return-object v1

    .line 137
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1
.end method
