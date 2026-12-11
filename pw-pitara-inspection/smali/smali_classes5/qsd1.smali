.class public final synthetic Lqsd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqsd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    iput-object p1, p0, Lqsd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    iput-object p3, p0, Lqsd1;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lqsd1;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lqsd1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Ltnt;->a:Lobs;

    .line 18
    .line 19
    sget-object v4, Lr8s;->b:Lr8s;

    .line 20
    .line 21
    new-instance v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/c;

    .line 22
    .line 23
    iget-object v6, v0, Lqsd1;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 24
    .line 25
    iget-boolean v7, v0, Lqsd1;->d:Z

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct {v5, v2, v6, v7, v8}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/c;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;ZLhap;)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x2

    .line 32
    invoke-static {v3, v4, v8, v5, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v10, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->m:Lddh0;

    .line 38
    .line 39
    if-eqz v10, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->g()Lroj;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v6, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;

    .line 54
    .line 55
    iget-object v1, v6, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e$c;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->g()Lroj;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->g()Lroj;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    const-string v18, "description page"

    .line 102
    .line 103
    invoke-virtual/range {v10 .. v18}, Lddh0;->I(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->H:Lkvx0;

    .line 111
    .line 112
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 113
    .line 114
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_0

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_0
    move-object v10, v2

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->isAvailableFromPoints()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getMaxWalletPoint()F

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPostDiscountPrice()F

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPrice()F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    move/from16 v21, v7

    .line 148
    .line 149
    new-instance v7, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 150
    .line 151
    const/16 v23, 0x5c18

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    invoke-direct/range {v7 .. v24}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lqsd1;->c:Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const-string v1, "moEngageEvents"

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v8

    .line 181
    :cond_2
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q:Lq461;

    .line 182
    .line 183
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->o(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
