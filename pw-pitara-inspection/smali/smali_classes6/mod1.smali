.class public final synthetic Lmod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/test_series_common/TestSeriesChooseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmod1;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lmod1;->a:Lcom/penpencil/test_series_common/TestSeriesChooseActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->m:Le8c0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, v2

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v2, Le8c0$h;->f:Le8c0$h;

    .line 10
    .line 11
    sget-object v4, Le8c0$e;->a:Le8c0$e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v4, v4, Lcom/penpencil/test_series_common/TestSeriesViewModel;->h:Lkvx0;

    .line 18
    .line 19
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 20
    .line 21
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lcom/penpencil/test_series_common/TestSeriesViewModel;->g()Lg38;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v5, v5, Lg38;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->c1()Lcom/penpencil/test_series_common/TestSeriesViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-object v6, v6, Lcom/penpencil/test_series_common/TestSeriesViewModel;->l:Lkvx0;

    .line 42
    .line 43
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 44
    .line 45
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    const-string v6, "paid"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v6, "free"

    .line 61
    .line 62
    :goto_0
    iget-object v7, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->i:Landroidx/lifecycle/d0;

    .line 63
    .line 64
    invoke-virtual {v7}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 69
    .line 70
    iget-object v7, v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 71
    .line 72
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 73
    .line 74
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 79
    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_1
    move-object v9, v6

    .line 91
    move-object v6, v3

    .line 92
    move-object v3, v4

    .line 93
    move-object v4, v5

    .line 94
    move-object v5, v9

    .line 95
    const/16 v7, 0x40

    .line 96
    .line 97
    invoke-static/range {v1 .. v7}, Le8c0;->i(Le8c0;Le8c0$h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v0, Lcom/penpencil/test_series_common/TestSeriesChooseActivity;->j:Lqe1;

    .line 101
    .line 102
    new-instance v1, Llive/pw/kmp/common/core/utils/Params;

    .line 103
    .line 104
    const/16 v6, 0xf

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct/range {v1 .. v7}, Llive/pw/kmp/common/core/utils/Params;-><init>(Ljava/lang/String;ZZLc3m1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_2
    const-string v0, "l2eEvents"

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v3
.end method
