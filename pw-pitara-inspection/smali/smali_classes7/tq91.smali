.class public final synthetic Ltq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lp9i1;

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;


# direct methods
.method public synthetic constructor <init>(Lp9i1;Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq91;->a:Lp9i1;

    iput-object p2, p0, Ltq91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p3, p0, Ltq91;->c:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    iput-object p4, p0, Ltq91;->d:Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    iput-object p5, p0, Ltq91;->e:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ltq91;->b:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "requireActivity(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Ltq91;->c:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v5, v0, Ltq91;->d:Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    if-eqz v6, :cond_0

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move-object/from16 v6, v26

    .line 93
    .line 94
    :goto_0
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;->getUpcomingEventArgs()Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->getUpcomingItemData()Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->getEntityDetails()Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v5, v26

    .line 118
    .line 119
    :goto_1
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    iget-object v5, v1, Lcom/penpencil/uxncc/StudyPageFragment;->h1:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag2()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    iget-object v3, v0, Ltq91;->e:Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestEndDate()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMaxStartTime()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalMarks()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    new-instance v6, Ldgc1;

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v20

    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/high16 v25, 0x80000

    .line 176
    .line 177
    const-string v9, "BATCH_TEST_SERIES"

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    invoke-direct/range {v6 .. v25}, Ldgc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v1, Lcom/penpencil/uxncc/StudyPageFragment;->k0:Lqe1;

    .line 186
    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    iget-object v3, v0, Ltq91;->a:Lp9i1;

    .line 190
    .line 191
    invoke-interface {v3, v2, v4, v6, v1}, Lp9i1;->x(Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Ldgc1;Lqe1;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_2
    const-string v1, "weeklyTestLauncher"

    .line 198
    .line 199
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v26
.end method
