.class public final synthetic Lc501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc501;->a:Ljava/util/List;

    iput-object p2, p0, Lc501;->b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    iput-object p3, p0, Lc501;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    iput-object p4, p0, Lc501;->d:Lfti0;

    iput-object p5, p0, Lc501;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lc501;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lc501;->d:Lfti0;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lc501;->e:Lfti0;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc501;->b:Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;

    .line 26
    .line 27
    iget-object v2, p1, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->b:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lc501;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getTestType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getSource()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v7, "BATCH_TEST_SERIES"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->e()Lg38;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v6, v6, Lg38;->a:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v6, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :goto_0
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailedAnalysisArgs;->getSource()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/result/detailedResultAnalysis/DetailedTestAnalysisViewModel;->e()Lg38;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lg38;->b:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    const-string v1, "batchName"

    .line 96
    .line 97
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "batchType"

    .line 101
    .line 102
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "testName"

    .line 106
    .line 107
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "testType"

    .line 111
    .line 112
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "tabName"

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v3, "batch_name"

    .line 123
    .line 124
    invoke-direct {v1, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v6, "test_name"

    .line 130
    .line 131
    invoke-direct {v3, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v6, "test_type"

    .line 137
    .line 138
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v6, "batch_type"

    .line 144
    .line 145
    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v6, "tab_name"

    .line 151
    .line 152
    invoke-direct {p1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 156
    .line 157
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v6, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v7, "user_id"

    .line 164
    .line 165
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x6

    .line 169
    new-array v0, v0, [Lkotlin/Pair;

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    aput-object v1, v0, v7

    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    aput-object v3, v0, v1

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    aput-object v4, v0, v1

    .line 179
    .line 180
    const/4 v1, 0x3

    .line 181
    aput-object v5, v0, v1

    .line 182
    .line 183
    const/4 v1, 0x4

    .line 184
    aput-object p1, v0, v1

    .line 185
    .line 186
    const/4 p1, 0x5

    .line 187
    aput-object v6, v0, p1

    .line 188
    .line 189
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v0, "test_strength_weakness"

    .line 194
    .line 195
    invoke-virtual {v2, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_2
    const-string p1, "testSeriesEvents"

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 p1, 0x0

    .line 207
    throw p1
.end method
