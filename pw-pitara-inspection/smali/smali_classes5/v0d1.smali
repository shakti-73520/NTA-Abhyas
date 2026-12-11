.class public final synthetic Lv0d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0d1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lv0d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv0d1;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestModeId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromBatch()Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestSeriesName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromDeeplink()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->isFromRecentLearning()Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestCategoryId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v26

    .line 85
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getShowXpText()Z

    .line 90
    .line 91
    .line 92
    move-result v35

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getWebAnalyticsContext()Lcom/penpencil/core/analytics/WebAnalyticsContext;

    .line 98
    .line 99
    .line 100
    move-result-object v36

    .line 101
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v24

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->g()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSubjectId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v23

    .line 117
    new-instance v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 118
    .line 119
    const/16 v38, 0x0

    .line 120
    .line 121
    const/16 v39, 0x0

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    const/16 v22, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    const/16 v29, 0x0

    .line 147
    .line 148
    const/16 v30, 0x0

    .line 149
    .line 150
    const/16 v31, 0x0

    .line 151
    .line 152
    const/16 v32, 0x0

    .line 153
    .line 154
    const/16 v33, 0x0

    .line 155
    .line 156
    const/16 v34, 0x0

    .line 157
    .line 158
    const v37, 0x7fa7f064

    .line 159
    .line 160
    .line 161
    invoke-direct/range {v3 .. v39}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lv0d1;->a:Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v1
.end method
