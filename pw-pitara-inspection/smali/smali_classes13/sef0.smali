.class public final Lsef0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.MahapackBatchesFragment$handleMahaPackBatchListing$1$1$2$1$1$1$1$2$1$1$1$1$2"
    f = "MahapackBatchesFragment.kt"
    l = {
        0x12e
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

.field public final synthetic c:Lpef0;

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

.field public final synthetic f:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic g:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Lpef0;Lfgs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpef0;",
            "Lfgs<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lhap<",
            "-",
            "Lsef0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsef0;->c:Lpef0;

    .line 2
    .line 3
    iput-object p2, p0, Lsef0;->d:Lfgs;

    .line 4
    .line 5
    iput-object p3, p0, Lsef0;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 6
    .line 7
    iput-object p4, p0, Lsef0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    iput-object p5, p0, Lsef0;->g:Lcom/dashboard/model/batch/BatchData;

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
    new-instance v0, Lsef0;

    .line 2
    .line 3
    iget-object v4, p0, Lsef0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 4
    .line 5
    iget-object v5, p0, Lsef0;->g:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    iget-object v1, p0, Lsef0;->c:Lpef0;

    .line 8
    .line 9
    iget-object v2, p0, Lsef0;->d:Lfgs;

    .line 10
    .line 11
    iget-object v3, p0, Lsef0;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsef0;-><init>(Lpef0;Lfgs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsef0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsef0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsef0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsef0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lsef0;->c:Lpef0;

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
    iget-object v0, p0, Lsef0;->a:Lxcf0;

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
    invoke-virtual {v2}, Lpef0;->F0()Lxcf0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lsef0;->d:Lfgs;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    iput-object p1, p0, Lsef0;->a:Lxcf0;

    .line 38
    .line 39
    iput v3, p0, Lsef0;->b:I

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
    iget-object p1, p0, Lsef0;->e:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p1}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object p1, p0, Lsef0;->f:Lcom/dashboard/model/batch/BatchData;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v2}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v1, 0x0

    .line 104
    iget-object v2, p0, Lsef0;->g:Lcom/dashboard/model/batch/BatchData;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v9, v1

    .line 114
    :goto_3
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_6
    invoke-virtual {p1, v9, v1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v10, "comparison_table"

    .line 129
    .line 130
    invoke-virtual/range {v3 .. v11}, Lxcf0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
