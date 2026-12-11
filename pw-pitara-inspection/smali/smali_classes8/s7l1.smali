.class public final synthetic Ls7l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7l1;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    iput-object p2, p0, Ls7l1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ls7l1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ls7l1;->d:Ljava/lang/String;

    iput-object p5, p0, Ls7l1;->e:Ljava/lang/String;

    iput-object p6, p0, Ls7l1;->f:Landroid/content/Context;

    iput-object p7, p0, Ls7l1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ls7l1;->h:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls7l1;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;->getTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "SolutionsAvailable"

    .line 16
    .line 17
    invoke-static {v1, v3}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v3, v0, Ls7l1;->b:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-object v7, v0, Ls7l1;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, v0, Ls7l1;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Ls7l1;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v4, "offline"

    .line 36
    .line 37
    invoke-static {v1, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v4, "Mock"

    .line 48
    .line 49
    invoke-static {v1, v4}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    const-string v4, "reattempt"

    .line 58
    .line 59
    invoke-interface {v3, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    sget-object v1, Lzx81;->a:Lzx81;

    .line 75
    .line 76
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v36

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v37

    .line 88
    new-instance v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 89
    .line 90
    const/16 v49, 0x7f

    .line 91
    .line 92
    const/16 v50, 0x0

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const-string v12, "BATCH_TEST_SERIES"

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x1

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v22, 0x0

    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0x0

    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/16 v29, 0x0

    .line 121
    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const/16 v31, 0x0

    .line 125
    .line 126
    const/16 v32, 0x0

    .line 127
    .line 128
    const/16 v33, 0x0

    .line 129
    .line 130
    const/16 v34, 0x0

    .line 131
    .line 132
    const/16 v35, 0x0

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const/16 v39, 0x0

    .line 137
    .line 138
    const/16 v40, 0x0

    .line 139
    .line 140
    const/16 v41, 0x0

    .line 141
    .line 142
    const/16 v42, 0x0

    .line 143
    .line 144
    const/16 v43, 0x0

    .line 145
    .line 146
    const/16 v44, 0x0

    .line 147
    .line 148
    const/16 v45, 0x0

    .line 149
    .line 150
    const/16 v46, 0x0

    .line 151
    .line 152
    const/16 v47, 0x0

    .line 153
    .line 154
    const v48, -0x18000ddc

    .line 155
    .line 156
    .line 157
    move-object v10, v5

    .line 158
    move-object/from16 v16, v6

    .line 159
    .line 160
    invoke-direct/range {v8 .. v50}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move-object/from16 v16, v6

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v9, Lf861;

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    invoke-direct {v9, v4}, Lf861;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v10, Lj7l1;

    .line 180
    .line 181
    iget-object v4, v0, Ls7l1;->g:Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    invoke-direct {v10, v4}, Lj7l1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    move-object v4, v2

    .line 187
    new-instance v2, Lk7l1;

    .line 188
    .line 189
    move-object v6, v5

    .line 190
    iget-object v5, v0, Ls7l1;->h:Lkotlin/jvm/functions/Function3;

    .line 191
    .line 192
    move-object/from16 v8, v16

    .line 193
    .line 194
    invoke-direct/range {v2 .. v8}, Lk7l1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move-object v5, v6

    .line 198
    iget-object v3, v0, Ls7l1;->f:Landroid/content/Context;

    .line 199
    .line 200
    move-object v6, v9

    .line 201
    move-object v9, v2

    .line 202
    move-object v2, v4

    .line 203
    move-object v4, v3

    .line 204
    move-object v3, v6

    .line 205
    move v7, v1

    .line 206
    move-object v8, v10

    .line 207
    move-object/from16 v6, v16

    .line 208
    .line 209
    invoke-static/range {v2 .. v9}, Lv7l1;->b(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1
.end method
