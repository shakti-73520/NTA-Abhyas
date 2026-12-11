.class public final Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.report.presentation.viewModel.ReportViewModel$postErpReportTags$1"
    f = "ReportViewModel.kt"
    l = {
        0x1a8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->postErpReportTags(Lssa1;)V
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

.field public final synthetic b:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

.field public final synthetic c:Lssa1;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lssa1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;",
            "Lssa1;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->b:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->c:Lssa1;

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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->b:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->c:Lssa1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lssa1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->b:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lmkz0;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$updateState(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getReportRepository$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lwhz0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->a:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$f;->c:Lssa1;

    .line 42
    .line 43
    invoke-interface {p1, v1, p0}, Lwhz0;->b(Lssa1;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lkotlin/Unit;

    .line 64
    .line 65
    invoke-static {v3, v0}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$postVideoTestReportSuccess(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lkotlin/Unit;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Laal;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getAnalyticsEvents$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getScheduleId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getBatchId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v5, "workflows/erp/tickets : "

    .line 102
    .line 103
    invoke-static {v5, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v5, "API_ERROR"

    .line 108
    .line 109
    invoke-virtual {v0, v1, v4, v5, v2}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    invoke-static {v3, p1}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$postVideoTestReportError(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Laal;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    const-string p1, "batchId"

    .line 117
    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_5
    const-string p1, "scheduleId"

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
