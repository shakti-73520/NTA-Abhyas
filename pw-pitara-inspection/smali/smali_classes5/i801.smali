.class public final synthetic Li801;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li801;->a:I

    iput-object p2, p0, Li801;->b:Ljava/lang/Object;

    iput-object p3, p0, Li801;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li801;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Li801;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lc7n1;

    .line 11
    .line 12
    iget-object v2, v0, Li801;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lpz50;

    .line 19
    .line 20
    const-string v4, "<this>"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v4, "GET"

    .line 31
    .line 32
    invoke-static {v4}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lc6n1;

    .line 40
    .line 41
    invoke-direct {v4, v1, v2}, Lc6n1;-><init>(Lc7n1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    iget-object v1, v0, Li801;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 53
    .line 54
    iget-object v2, v0, Li801;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/penpencil/ts/domain/model/TestBanner;

    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    const-string v4, "flowId"

    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestBanner;->getBannerSegment()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string v2, "bannerSegment"

    .line 75
    .line 76
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->r:Lkvx0;

    .line 83
    .line 84
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lfyz0;

    .line 91
    .line 92
    iget-object v2, v2, Lfyz0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->w()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->n()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->j()Lcom/penpencil/network/models/CohortConfigData;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->i()Lg38;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v5, v5, Lg38;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 125
    .line 126
    move-object v7, v6

    .line 127
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->i()Lg38;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-boolean v8, v8, Lg38;->d:Z

    .line 136
    .line 137
    if-eqz v8, :cond_0

    .line 138
    .line 139
    const-string v8, "paid"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    const-string v8, "free"

    .line 143
    .line 144
    :goto_0
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getExam()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-eqz v12, :cond_2

    .line 153
    .line 154
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-nez v13, :cond_1

    .line 159
    .line 160
    :goto_1
    move-object/from16 v17, v12

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    const/4 v12, 0x0

    .line 164
    goto :goto_1

    .line 165
    :goto_2
    if-eqz v17, :cond_2

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x3e

    .line 170
    .line 171
    const-string v18, "/"

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    if-nez v12, :cond_3

    .line 182
    .line 183
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->j()Lcom/penpencil/network/models/CohortConfigData;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    :cond_3
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MyTestResult;->getUserPerformance()Lcom/penpencil/ts/domain/model/UserPerformance;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-eqz v13, :cond_4

    .line 202
    .line 203
    invoke-virtual {v13}, Lcom/penpencil/ts/domain/model/UserPerformance;->getUserScore()F

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    iget-object v13, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->m0:Lkvx0;

    .line 209
    .line 210
    iget-object v13, v13, Lkvx0;->a:Lp461;

    .line 211
    .line 212
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Ljava/lang/Float;

    .line 217
    .line 218
    if-eqz v13, :cond_5

    .line 219
    .line 220
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    goto :goto_3

    .line 225
    :cond_5
    const/4 v13, 0x0

    .line 226
    :goto_3
    float-to-int v13, v13

    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Test;->getTotalMarks()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    :goto_4
    move v14, v1

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->Y:Lkvx0;

    .line 242
    .line 243
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 244
    .line 245
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    goto :goto_4

    .line 256
    :goto_5
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSource()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    move-object v7, v8

    .line 261
    const-string v8, "test_analytics_page"

    .line 262
    .line 263
    invoke-virtual/range {v3 .. v16}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object v1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
