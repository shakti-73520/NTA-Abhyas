.class public final Lba01;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.ResultTestPassPromoBottomSheetKt$ResultTestPassPromoBottomSheet$7$1"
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
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lhap<",
            "-",
            "Lba01;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lba01;->a:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 2
    .line 3
    iput-object p2, p0, Lba01;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lba01;

    .line 2
    .line 3
    iget-object v0, p0, Lba01;->a:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 4
    .line 5
    iget-object v1, p0, Lba01;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lba01;-><init>(Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lba01;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lba01;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lba01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lba01;->a:Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBatchStatus()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBatchName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getExam()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getPassSegment()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getBannerSegment()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    move-object v3, v0

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/ResultTestPassPromoSheetData;->getFlowId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string p1, "batchId"

    .line 48
    .line 49
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "batchName"

    .line 53
    .line 54
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "batchStatus"

    .line 58
    .line 59
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "exam"

    .line 63
    .line 64
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "passSegment"

    .line 68
    .line 69
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "cohortId"

    .line 73
    .line 74
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "flowId"

    .line 78
    .line 79
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lba01;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 83
    .line 84
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object v10, Lr8s;->b:Lr8s;

    .line 91
    .line 92
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/g0;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {p1, v10, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
