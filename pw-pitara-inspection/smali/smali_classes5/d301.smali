.class public final synthetic Ld301;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/MyTestResult;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Lfti0;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld301;->a:Lcom/penpencil/ts/domain/model/MyTestResult;

    iput-object p2, p0, Ld301;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p3, p0, Ld301;->c:Landroid/content/Context;

    iput-object p4, p0, Ld301;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ld301;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ld301;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ld301;->g:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    iput-object p8, p0, Ld301;->h:Lfti0;

    iput-object p9, p0, Ld301;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Ld301;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ln301;

    .line 9
    .line 10
    iget-object v2, p0, Ld301;->a:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 11
    .line 12
    iget-object v3, p0, Ld301;->b:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 13
    .line 14
    iget-object v4, p0, Ld301;->d:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v5, p0, Ld301;->c:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v6, p0, Ld301;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v7, p0, Ld301;->f:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v8, p0, Ld301;->g:Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    .line 23
    .line 24
    iget-object v9, p0, Ld301;->h:Lfti0;

    .line 25
    .line 26
    iget-object v10, p0, Ld301;->i:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Ln301;-><init>(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lthl;

    .line 32
    .line 33
    const v4, -0x1c2e7da

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v0, v4, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-static {p1, v1, v0, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MyTestResult;->isResultAwaiting()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v0, Letm;->b:Lthl;

    .line 64
    .line 65
    invoke-static {p1, v1, v0, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->M:Lkvx0;

    .line 70
    .line 71
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 72
    .line 73
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lfyz0;

    .line 78
    .line 79
    instance-of v2, v0, Lfyz0$a;

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    instance-of v2, v0, Lfyz0$c;

    .line 84
    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    instance-of v2, v0, Lfyz0$b;

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    check-cast v0, Lfyz0$b;

    .line 92
    .line 93
    iget-object p1, v0, Lfyz0;->b:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v5, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    instance-of v2, v0, Lfyz0$d;

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    check-cast v0, Lfyz0$d;

    .line 104
    .line 105
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcom/penpencil/ts/domain/model/TsLeaderboard;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    new-instance v2, Lo301;

    .line 112
    .line 113
    invoke-direct {v2, v0}, Lo301;-><init>(Lcom/penpencil/ts/domain/model/TsLeaderboard;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lthl;

    .line 117
    .line 118
    const v7, 0x715ca8dd

    .line 119
    .line 120
    .line 121
    invoke-direct {v5, v7, v2, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1, v5, v4}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TsLeaderboard;->getRankHoldersList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    new-instance v4, Lp301;

    .line 136
    .line 137
    iget-object v5, p0, Ld301;->j:Lfti0;

    .line 138
    .line 139
    invoke-direct {v4, v0, v3, v5}, Lp301;-><init>(Lcom/penpencil/ts/domain/model/TsLeaderboard;Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lfti0;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lthl;

    .line 143
    .line 144
    const v3, -0x3258835a

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v3, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x6

    .line 151
    invoke-static {p1, v2, v1, v0, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance p1, Ltok0;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
