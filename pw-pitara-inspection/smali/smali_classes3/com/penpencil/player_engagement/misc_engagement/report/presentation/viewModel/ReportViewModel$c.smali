.class public final Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.report.presentation.viewModel.ReportViewModel$loadVideoReportTags$1"
    f = "ReportViewModel.kt"
    l = {
        0x11e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags()Lkotlinx/coroutines/i;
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->c:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->c:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->c:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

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
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getLowDataModeEnabled$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string p1, "low_data_mode"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getReportRepository$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lwhz0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v4, "5eb393ee95fab7468a79d189"

    .line 51
    .line 52
    iput-object v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$c;->b:I

    .line 55
    .line 56
    invoke-interface {v1, v4, p1, p0}, Lwhz0;->c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    move-object v0, v4

    .line 64
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v1, p1

    .line 71
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    new-instance v4, Lptf;

    .line 80
    .line 81
    invoke-direct {v4, v1, v2}, Lptf;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$updateState(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Laal;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getAnalyticsEvents$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getScheduleId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v4, 0x0

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-static {v3}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getBatchId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string v6, "v1/organizations/"

    .line 121
    .line 122
    const-string v7, "/video-report-tags : "

    .line 123
    .line 124
    invoke-static {v6, v0, v7, v4}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v4, "API_ERROR"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v5, v4, v0}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v3, p1}, Lf77;->show(Ltal;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    const-string p1, "batchId"

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v4

    .line 147
    :cond_6
    const-string p1, "scheduleId"

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v4

    .line 153
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1
.end method
