.class public final Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.misc_engagement.report.presentation.viewModel.ReportViewModel$loadVideoReportTags$2"
    f = "ReportViewModel.kt"
    l = {
        0x133
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->loadVideoReportTags(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/i;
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->c:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->e:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->c:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->c:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getReportRepository$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lwhz0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getLowDataModeEnabled$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string v1, "Low Data Mode"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v1, v2

    .line 49
    :goto_0
    const-string v6, "5eb393ee95fab7468a79d189"

    .line 50
    .line 51
    iput-object v6, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->a:Ljava/lang/String;

    .line 52
    .line 53
    iput v4, p0, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel$d;->b:I

    .line 54
    .line 55
    invoke-interface {p1, v6, v3, v1, p0}, Lwhz0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    move-object v0, v6

    .line 63
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    new-instance v4, Lkkz0;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v4, v1, v6}, Lkkz0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v4}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$updateState(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;Lkotlin/jvm/functions/Function1;)V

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
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getAnalyticsEvents$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getScheduleId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v6, 0x0

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-static {v5}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;->access$getBatchId$p(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/viewModel/ReportViewModel;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_5

    .line 115
    .line 116
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v8, "/report-tags : "

    .line 121
    .line 122
    const-string v9, " ,tag : "

    .line 123
    .line 124
    const-string v10, "v1/organizations/"

    .line 125
    .line 126
    invoke-static {v10, v0, v8, v3, v9}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v3, " ,error : "

    .line 131
    .line 132
    invoke-static {v0, v2, v3, v6}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v2, "API_ERROR"

    .line 137
    .line 138
    invoke-virtual {v1, v4, v7, v2, v0}, Lcom/penpencil/player_engagement/misc_engagement/utils/AnalyticsEvents;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v5, p1}, Lf77;->show(Ltal;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const-string p1, "batchId"

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v6

    .line 155
    :cond_6
    const-string p1, "scheduleId"

    .line 156
    .line 157
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v6

    .line 161
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
