.class public final Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.realTestSeries.RtsDetailScreenKt$RtsDetailScreen$18$16$1$1"
    f = "RtsDetailScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            "Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;",
            "Lhap<",
            "-",
            "Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;-><init>(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay;

    .line 9
    .line 10
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedLocationPopups;

    .line 11
    .line 12
    const-string v3, "multiple_tests"

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedLocationPopups;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedLocationPopups;->getPopups()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedModePopups;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedModePopups;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$MergedModePopups;->getPopups()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;

    .line 53
    .line 54
    if-eqz v2, :cond_d

    .line 55
    .line 56
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/RtsPopupQueueDisplay$SinglePopup;->getPopup()Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v3, "single_test"

    .line 65
    .line 66
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;

    .line 74
    .line 75
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v12, v2

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 85
    .line 86
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object v5, v6

    .line 139
    :goto_1
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 152
    .line 153
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v8, v0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->c:Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;

    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->isPurchased()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    iget-object v9, v0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->d:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 174
    .line 175
    iget-object v10, v0, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/a;->e:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 176
    .line 177
    if-eqz v9, :cond_3

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-nez v11, :cond_4

    .line 184
    .line 185
    :cond_3
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassMode()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :cond_4
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-eqz v9, :cond_5

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v13, :cond_6

    .line 200
    .line 201
    :cond_5
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    :cond_6
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    if-eqz v9, :cond_7

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-nez v9, :cond_8

    .line 216
    .line 217
    :cond_7
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    :cond_8
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleDetailsModel;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_9

    .line 242
    .line 243
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :cond_9
    move-object v10, v8

    .line 252
    if-eqz v1, :cond_a

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/RtsPopups;->getType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_a

    .line 259
    .line 260
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 261
    .line 262
    invoke-virtual {v1, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v8, "toLowerCase(...)"

    .line 267
    .line 268
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_a
    move-object v1, v6

    .line 273
    :goto_2
    if-nez v1, :cond_b

    .line 274
    .line 275
    const-string v1, ""

    .line 276
    .line 277
    :cond_b
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 286
    .line 287
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-interface {v8}, Lgti0;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 296
    .line 297
    if-eqz v8, :cond_c

    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    :cond_c
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-object v3, v4

    .line 311
    move-object v4, v5

    .line 312
    move-object v5, v7

    .line 313
    move-object v8, v9

    .line 314
    move-object v7, v13

    .line 315
    move-object v9, v15

    .line 316
    move-object v13, v6

    .line 317
    move-object v6, v11

    .line 318
    move-object v11, v1

    .line 319
    invoke-static/range {v3 .. v14}, Luud1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Pair;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 324
    .line 325
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/util/Map;

    .line 336
    .line 337
    invoke-direct {v3, v4, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3}, Lj9f0;->setEvent(Lpyg1;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1

    .line 346
    :cond_d
    new-instance v1, Ltok0;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v1
.end method
