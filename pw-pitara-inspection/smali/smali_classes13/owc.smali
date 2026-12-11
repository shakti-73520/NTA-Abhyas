.class public final Lowc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$handleBatchRecommendationUi$1$1$1$1$1$1$1$1$2"
    f = "BuyTogetherFragment.kt"
    l = {
        0xcd8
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
.field public a:Lxcf0;

.field public b:I

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic d:Lfgs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfgs<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lfgs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Lfgs<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;",
            "Lhap<",
            "-",
            "Lowc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lowc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lowc;->d:Lfgs;

    .line 4
    .line 5
    iput-object p3, p0, Lowc;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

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
    new-instance p1, Lowc;

    .line 2
    .line 3
    iget-object v0, p0, Lowc;->d:Lfgs;

    .line 4
    .line 5
    iget-object v1, p0, Lowc;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 6
    .line 7
    iget-object v2, p0, Lowc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lowc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lfgs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lowc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lowc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lowc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lowc;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lowc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lowc;->a:Lxcf0;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r1()Lxcf0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lowc;->d:Lfgs;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iput-object p1, p0, Lowc;->a:Lxcf0;

    .line 38
    .line 39
    iput v2, p0, Lowc;->b:I

    .line 40
    .line 41
    invoke-interface {v1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    move-object v0, p1

    .line 49
    move-object p1, v1

    .line 50
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v6, p1

    .line 57
    move-object v4, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, p1

    .line 66
    move-object v6, v0

    .line 67
    :goto_2
    iget-object v7, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v8, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v5, p1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v5, v0

    .line 87
    :goto_3
    iget-object p1, p0, Lowc;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {p1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move-object v1, v0

    .line 119
    :goto_4
    iget-object v2, v3, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_7
    invoke-virtual {p1, v1, v0}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const-string v10, "comparison_table"

    .line 132
    .line 133
    const-string v9, "order_summary_page"

    .line 134
    .line 135
    invoke-virtual/range {v4 .. v13}, Lxcf0;->h(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
