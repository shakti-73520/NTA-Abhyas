.class public final Lgtt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.PremiumBatchDetailsScreenKt$PremiumBatchDetails$8$1"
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
.field public final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/dashboard/domain/model/PremiumTopic;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lddh0;

.field public final synthetic e:Lqqj;

.field public final synthetic f:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Landroid/content/Context;Lddh0;Lqqj;Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/dashboard/domain/model/PremiumTopic;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Landroid/content/Context;",
            "Lddh0;",
            "Lqqj;",
            "Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;",
            "Lhap<",
            "-",
            "Lgtt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgtt0;->a:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lgtt0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lgtt0;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lgtt0;->d:Lddh0;

    .line 8
    .line 9
    iput-object p5, p0, Lgtt0;->e:Lqqj;

    .line 10
    .line 11
    iput-object p6, p0, Lgtt0;->f:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lgtt0;

    .line 2
    .line 3
    iget-object v5, p0, Lgtt0;->e:Lqqj;

    .line 4
    .line 5
    iget-object v6, p0, Lgtt0;->f:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 6
    .line 7
    iget-object v1, p0, Lgtt0;->a:Lkotlin/Pair;

    .line 8
    .line 9
    iget-object v2, p0, Lgtt0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lgtt0;->c:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lgtt0;->d:Lddh0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgtt0;-><init>(Lkotlin/Pair;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Landroid/content/Context;Lddh0;Lqqj;Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lgtt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgtt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgtt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgtt0;->a:Lkotlin/Pair;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "BOOKED"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lgtt0;->c:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lftt0;

    .line 25
    .line 26
    iget-object v2, p0, Lgtt0;->d:Lddh0;

    .line 27
    .line 28
    iget-object v3, p0, Lgtt0;->e:Lqqj;

    .line 29
    .line 30
    iget-object v4, p0, Lgtt0;->f:Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v4, p1}, Lftt0;-><init>(Lddh0;Lqqj;Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;Lkotlin/Pair;)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lthl;

    .line 36
    .line 37
    const p1, -0x7ca21db4

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v9, p1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/16 v10, 0x7fc

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "REGISTED"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    sget-object v9, Lzlm;->a:Lthl;

    .line 70
    .line 71
    const/16 v10, 0x7fc

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget-object p1, p0, Lgtt0;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lqjf0;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, p1, v2}, Lqjf0;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lhap;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
