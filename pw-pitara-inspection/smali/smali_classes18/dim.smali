.class public final Ldim;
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
    new-instance v0, Lcim;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, -0x4785902a

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ldim;->a:Lthl;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
    .locals 44
    .param p0    # Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTestMode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTestType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTestModeId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTestTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTestSeriesName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getUserCategory()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->isFromBatch()Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->isResumeClicked()Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->isFromDeeplink()Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getSatRegId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getCohortId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getQrId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getDppSource()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->isAskSaarthiEnabled()Z

    .line 83
    .line 84
    .line 85
    move-result v20

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->isBatchPurchased()Z

    .line 87
    .line 88
    .line 89
    move-result v21

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getExam()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v22

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getBatchClass()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v23

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getSubjectName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v24

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->isFromChatPage()Z

    .line 103
    .line 104
    .line 105
    move-result v25

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->isPremiumCohort()Z

    .line 107
    .line 108
    .line 109
    move-result v26

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getSubjectId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v27

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v28

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTestCategoryId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v29

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getTotalAttempts()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v30

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->isPurchased()Z

    .line 127
    .line 128
    .line 129
    move-result v31

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getOttVideoId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v33

    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;->getOttWidgetId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v34

    .line 138
    const/16 v42, 0x7e

    .line 139
    .line 140
    const/16 v43, 0x0

    .line 141
    .line 142
    const/16 v32, 0x0

    .line 143
    .line 144
    const/16 v35, 0x0

    .line 145
    .line 146
    const/16 v36, 0x0

    .line 147
    .line 148
    const/16 v37, 0x0

    .line 149
    .line 150
    const/16 v38, 0x0

    .line 151
    .line 152
    const/16 v39, 0x0

    .line 153
    .line 154
    const/16 v40, 0x0

    .line 155
    .line 156
    const/high16 v41, 0x40000000    # 2.0f

    .line 157
    .line 158
    invoke-direct/range {v1 .. v43}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method
