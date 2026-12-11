.class public final Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.rewards.viewmodel.L2ERewardsViewModel$trackExpiryBottomSheetInteraction$1"
    f = "L2ERewardsViewModel.kt"
    l = {
        0x245,
        0x249
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->n(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;J)V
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

.field public final synthetic c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;",
            "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
            "Ljava/lang/String;",
            "J",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Ljava/lang/String;JLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Ltnt;->a:Lobs;

    .line 38
    .line 39
    new-instance v5, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;

    .line 40
    .line 41
    iget-wide v6, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->e:J

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct {v5, v6, v7, v8}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c$a;-><init>(JLhap;)V

    .line 45
    .line 46
    .line 47
    iput v4, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->a:I

    .line 48
    .line 49
    invoke-static {v2, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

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
    move-result-wide v17

    .line 62
    iget-object v2, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->b:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 63
    .line 64
    iget-object v4, v2, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->g:Lot41;

    .line 65
    .line 66
    new-instance v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryInteractionEvent;

    .line 67
    .line 68
    move-object v6, v4

    .line 69
    new-instance v4, Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryInteractionParams;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 72
    .line 73
    move-object v8, v5

    .line 74
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getPrimaryBatchId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getModule()Liva0;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-object v9, v9, Liva0;->a:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const-string v9, "toLowerCase(...)"

    .line 91
    .line 92
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v7}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->d(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getCouponId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getCouponCode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getCouponAmount()D

    .line 108
    .line 109
    .line 110
    move-result-wide v15

    .line 111
    const/16 v19, 0x1e

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    move-object v2, v6

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    move-object v9, v8

    .line 119
    const/4 v8, 0x0

    .line 120
    move-object v10, v9

    .line 121
    const/4 v9, 0x0

    .line 122
    move-object/from16 v21, v10

    .line 123
    .line 124
    iget-object v10, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->d:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v3, v21

    .line 127
    .line 128
    invoke-direct/range {v4 .. v20}, Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryInteractionParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v3, v4}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$LevelUpExpiryInteractionEvent;-><init>(Lcom/example/learntoearn_lib/rewards/analytics/L2EExpiryInteractionParams;)V

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    iput v4, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel$c;->a:I

    .line 136
    .line 137
    invoke-virtual {v2, v3, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v1, :cond_4

    .line 142
    .line 143
    :goto_1
    return-object v1

    .line 144
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
