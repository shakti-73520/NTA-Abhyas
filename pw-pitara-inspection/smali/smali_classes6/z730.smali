.class public final Lz730;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmde1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwvd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmde1;Le361;Lwvd1;)V
    .locals 1
    .param p1    # Lmde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le361;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwvd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testSeriesDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startTestDetailsMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "testSeriesLocalDataSource"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz730;->a:Lmde1;

    .line 20
    .line 21
    iput-object p3, p0, Lz730;->b:Lwvd1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ly730;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ly730;

    .line 11
    .line 12
    iget v3, v2, Ly730;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ly730;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ly730;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ly730;-><init>(Lz730;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ly730;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ly730;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getTestId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getTestModeId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getTestSource()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getStateOfResidence()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getTestStatus()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getUserCategory()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getSatRegistrationId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getBatchId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getBatchScheduleId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getOttVideoId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getOttWidgetId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/usecase/GetAndSaveTestDataParams;->getSubjectId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    iput v5, v2, Ly730;->c:I

    .line 108
    .line 109
    move-object v5, v3

    .line 110
    iget-object v3, v0, Lz730;->a:Lmde1;

    .line 111
    .line 112
    move-object/from16 v17, v5

    .line 113
    .line 114
    move-object v5, v1

    .line 115
    move-object/from16 v1, v17

    .line 116
    .line 117
    move-object/from16 v17, v2

    .line 118
    .line 119
    invoke-virtual/range {v3 .. v17}, Lmde1;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v1, :cond_3

    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_3
    move-object v1, v2

    .line 127
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 130
    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/penpencil/ts/data/remote/dto/StartTestDto;

    .line 140
    .line 141
    invoke-static {v1}, Le361;->a(Lcom/penpencil/ts/data/remote/dto/StartTestDto;)Lcom/penpencil/ts/domain/model/StartTestData;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 146
    .line 147
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_4
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 152
    .line 153
    if-eqz v2, :cond_5

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_5
    new-instance v1, Ltok0;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw v1
.end method
