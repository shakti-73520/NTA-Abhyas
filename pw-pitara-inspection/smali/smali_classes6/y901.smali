.class public final Ly901;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.ResultTestPassPromoBottomSheetKt$ResultTestPassPromoBottomSheet$1$1"
    f = "ResultTestPassPromoBottomSheet.kt"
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
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Lomd1;

.field public final synthetic c:Lapd1;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lomd1;Lapd1;Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lomd1;",
            "Lapd1;",
            "Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;",
            "Lhap<",
            "-",
            "Ly901;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly901;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Ly901;->b:Lomd1;

    .line 4
    .line 5
    iput-object p3, p0, Ly901;->c:Lapd1;

    .line 6
    .line 7
    iput-object p4, p0, Ly901;->d:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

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
    new-instance v0, Ly901;

    .line 2
    .line 3
    iget-object v3, p0, Ly901;->c:Lapd1;

    .line 4
    .line 5
    iget-object v4, p0, Ly901;->d:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 6
    .line 7
    iget-object v1, p0, Ly901;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v2, p0, Ly901;->b:Lomd1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ly901;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lomd1;Lapd1;Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly901;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly901;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly901;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ly901;->b:Lomd1;

    .line 7
    .line 8
    iget-object v2, p0, Ly901;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->q(Lomd1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ly901;->c:Lapd1;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->r(Lh1e1;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$h;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$h;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ly901;->d:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBatchId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBatchName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBatchStatus()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getExam()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getPageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getPassSegment()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBannerSegment()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_0
    move-object v10, v0

    .line 60
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getSource()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getAttemptNumber()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getCohortId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string p1, "batchId"

    .line 73
    .line 74
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "batchName"

    .line 78
    .line 79
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "batchStatus"

    .line 83
    .line 84
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p1, "exam"

    .line 88
    .line 89
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "pageName"

    .line 93
    .line 94
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "passSegment"

    .line 98
    .line 99
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "source"

    .line 103
    .line 104
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "cohortId"

    .line 108
    .line 109
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Ltnt;->a:Lobs;

    .line 117
    .line 118
    sget-object v12, Lr8s;->b:Lr8s;

    .line 119
    .line 120
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/h0;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/testSeriesKmm/ui/viewModel/h0;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x2

    .line 128
    invoke-static {p1, v12, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 129
    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1
.end method
