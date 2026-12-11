.class public final Lawl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzvl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzvl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lthl;

    .line 8
    .line 9
    const v2, 0x7c63c00a

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lawl;->a:Lthl;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;)Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;
    .locals 44
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestStudentMappingId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isMockAndRegular()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTotalNoOfQues()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTotalMarks()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTotalTime()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestMaxStartTime()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestEndDate()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getResultTime()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getFomoIntent()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getToastIcon()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isPurchased()Z

    .line 79
    .line 80
    .line 81
    move-result v19

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isFree()Z

    .line 83
    .line 84
    .line 85
    move-result v20

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTag1()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v21

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getMaxDuration()J

    .line 91
    .line 92
    .line 93
    move-result-wide v22

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getAvailableFor()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v24

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isSubjective()Z

    .line 99
    .line 100
    .line 101
    move-result v25

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getMaxStartTime()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v26

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getMaxEndTime()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v27

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v28

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isDelivered()Z

    .line 115
    .line 116
    .line 117
    move-result v29

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getEnableInstructions()Z

    .line 119
    .line 120
    .line 121
    move-result v30

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getEnableStudySource()Z

    .line 123
    .line 124
    .line 125
    move-result v31

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v32

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTestCategoryModeId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v33

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getEnableSyllabus()Z

    .line 135
    .line 136
    .line 137
    move-result v34

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getSubjectName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v35

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getTag2()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v36

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->isResultAwaiting()Z

    .line 147
    .line 148
    .line 149
    move-result v37

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getUserScore()Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v39

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;->getRank()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v40

    .line 158
    const/16 v42, 0x8

    .line 159
    .line 160
    const/16 v43, 0x0

    .line 161
    .line 162
    const/16 v38, 0x0

    .line 163
    .line 164
    const/16 v41, 0x0

    .line 165
    .line 166
    invoke-direct/range {v1 .. v43}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method
