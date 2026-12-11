.class public final synthetic Losu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestBanner;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/penpencil/ts/domain/model/TestBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losu;->a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    iput-object p2, p0, Losu;->b:Lcom/penpencil/ts/domain/model/TestBanner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "flowId"

    .line 8
    .line 9
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Losu;->b:Lcom/penpencil/ts/domain/model/TestBanner;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestBanner;->getBannerSegment()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    iget-object v2, v0, Losu;->a:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 21
    .line 22
    const-string v4, "bannerSegment"

    .line 23
    .line 24
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->q:Lkvx0;

    .line 31
    .line 32
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 33
    .line 34
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lfyz0;

    .line 39
    .line 40
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->g()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    move-object v4, v1

    .line 49
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->g:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e()Lcom/penpencil/network/models/CohortConfigData;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->d()Lg38;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v7, v7, Lg38;->a:Ljava/lang/String;

    .line 71
    .line 72
    move-object v10, v4

    .line 73
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->d()Lg38;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-boolean v11, v11, Lg38;->d:Z

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    const-string v11, "paid"

    .line 86
    .line 87
    :goto_0
    move-object v12, v3

    .line 88
    move-object v3, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const-string v11, "free"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getExam()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    if-eqz v13, :cond_2

    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-nez v15, :cond_1

    .line 108
    .line 109
    move-object/from16 v16, v13

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move-object/from16 v16, v5

    .line 113
    .line 114
    :goto_2
    if-eqz v16, :cond_2

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x3e

    .line 119
    .line 120
    const-string v17, "/"

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e()Lcom/penpencil/network/models/CohortConfigData;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :cond_3
    if-eqz v10, :cond_4

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/MyTestResult;->getUserPerformance()Lcom/penpencil/ts/domain/model/UserPerformance;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-eqz v13, :cond_4

    .line 151
    .line 152
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/UserPerformance;->getUserScore()F

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    const/4 v13, 0x0

    .line 158
    :goto_3
    float-to-int v13, v13

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    if-eqz v10, :cond_5

    .line 166
    .line 167
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Test;->getTotalMarks()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->o:Lkvx0;

    .line 173
    .line 174
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 175
    .line 176
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    :goto_4
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    move v12, v2

    .line 191
    move-object v2, v6

    .line 192
    const-string v6, "dpp_analytics_page"

    .line 193
    .line 194
    move-object/from16 v22, v10

    .line 195
    .line 196
    move-object v10, v5

    .line 197
    move-object v5, v11

    .line 198
    move v11, v13

    .line 199
    move-object/from16 v13, v22

    .line 200
    .line 201
    invoke-virtual/range {v1 .. v14}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_6
    const-string v1, "testSeriesEvents"

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v5
.end method
