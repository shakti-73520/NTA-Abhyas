.class public final Lpwc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$handleBatchRecommendationUi$1$1$1$1$1$2"
    f = "BuyTogetherFragment.kt"
    l = {
        0xcf5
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
            "Lpwc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpwc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lpwc;->d:Lfgs;

    .line 4
    .line 5
    iput-object p3, p0, Lpwc;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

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
    new-instance p1, Lpwc;

    .line 2
    .line 3
    iget-object v0, p0, Lpwc;->d:Lfgs;

    .line 4
    .line 5
    iget-object v1, p0, Lpwc;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 6
    .line 7
    iget-object v2, p0, Lpwc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lpwc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lfgs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpwc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpwc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpwc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpwc;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lpwc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lpwc;->a:Lxcf0;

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
    invoke-virtual {v2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r1()Lxcf0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lpwc;->d:Lfgs;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iput-object p1, p0, Lpwc;->a:Lxcf0;

    .line 38
    .line 39
    iput v3, p0, Lpwc;->b:I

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
    move-object v4, p1

    .line 57
    move-object v3, v0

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
    move-object v3, p1

    .line 66
    move-object v4, v0

    .line 67
    :goto_2
    iget-object v5, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_3
    move-object v9, p1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/4 p1, 0x0

    .line 86
    goto :goto_3

    .line 87
    :goto_4
    iget-object p1, p0, Lpwc;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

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
    sget-object p1, Lsey0;->a:[Lsey0;

    .line 106
    .line 107
    const-string v8, "upsell"

    .line 108
    .line 109
    const-string v7, "order_summary_page"

    .line 110
    .line 111
    invoke-virtual/range {v3 .. v11}, Lxcf0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
