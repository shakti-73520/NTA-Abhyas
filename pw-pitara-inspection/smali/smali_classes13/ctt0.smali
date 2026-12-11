.class public final Lctt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.PremiumBatchDetailsScreenKt$PremiumBatchDetails$5$1"
    f = "PremiumBatchDetailsScreen.kt"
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
.field public final synthetic a:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

.field public final synthetic b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

.field public final synthetic d:Lcom/dashboard/viewmodels/DescriptionViewModel;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
            "Lhap<",
            "-",
            "Lctt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lctt0;->a:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lctt0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lctt0;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 6
    .line 7
    iput-object p4, p0, Lctt0;->d:Lcom/dashboard/viewmodels/DescriptionViewModel;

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
    new-instance v0, Lctt0;

    .line 2
    .line 3
    iget-object v3, p0, Lctt0;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 4
    .line 5
    iget-object v4, p0, Lctt0;->d:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lctt0;->a:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 8
    .line 9
    iget-object v2, p0, Lctt0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lctt0;-><init>(Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Lcom/dashboard/viewmodels/DescriptionViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lctt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lctt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lctt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lctt0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 7
    .line 8
    iget-object v0, p0, Lctt0;->a:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getWebinarId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v1, "batchId"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lxjf0;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, p1, v0, v4}, Lxjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-static {v2, v4, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lvjf0;

    .line 74
    .line 75
    invoke-direct {v3, p1, v0, v4}, Lvjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4, v4, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lctt0;->c:Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lmzs;

    .line 94
    .line 95
    invoke-direct {v2, p1, v0, v4}, Lmzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v4, v4, v2, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lctt0;->d:Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lcom/dashboard/viewmodels/DescriptionViewModel;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
