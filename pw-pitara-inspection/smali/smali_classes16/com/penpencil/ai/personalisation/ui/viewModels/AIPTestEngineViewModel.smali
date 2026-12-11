.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BI\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;",
        "getStartTestQuestionsUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;",
        "postTestQuestionDetailUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;",
        "postSubmitTestUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;",
        "postPauseTestUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;",
        "getExamLevelUseCase",
        "Lt00;",
        "aipEvents",
        "Ls00;",
        "dialogManager",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lt00;Ls00;Lehr;)V",
        "ai-personalisation_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lt00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ls00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lv00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lt00;Ls00;Lehr;)V
    .locals 52
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ls00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    const-string v9, "getStartTestQuestionsUseCase"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "postTestQuestionDetailUseCase"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "postSubmitTestUseCase"

    .line 30
    .line 31
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "postPauseTestUseCase"

    .line 35
    .line 36
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "getExamLevelUseCase"

    .line 40
    .line 41
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "aipEvents"

    .line 45
    .line 46
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "dialogManager"

    .line 50
    .line 51
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "dataStoreDefault"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lqd;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetStartTestUseCase;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/PostTestQuestionDetailUseCase;

    .line 65
    .line 66
    iput-object v3, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->d:Lcom/penpencil/ai/personalisation/domain/usecase/PostSubmitQuestionUseCase;

    .line 67
    .line 68
    iput-object v4, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->e:Lcom/penpencil/ai/personalisation/domain/usecase/PostPauseTestUseCase;

    .line 69
    .line 70
    iput-object v5, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    .line 71
    .line 72
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->g:Lt00;

    .line 73
    .line 74
    iput-object v7, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->h:Ls00;

    .line 75
    .line 76
    iput-object v8, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->i:Lehr;

    .line 77
    .line 78
    new-instance v10, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 79
    .line 80
    const/16 v50, 0x3f

    .line 81
    .line 82
    const/16 v51, 0x0

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    const/16 v26, 0x0

    .line 110
    .line 111
    const/16 v27, 0x0

    .line 112
    .line 113
    const/16 v28, 0x0

    .line 114
    .line 115
    const/16 v29, 0x0

    .line 116
    .line 117
    const/16 v30, 0x0

    .line 118
    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    const/16 v33, 0x0

    .line 124
    .line 125
    const/16 v34, 0x0

    .line 126
    .line 127
    const/16 v35, 0x0

    .line 128
    .line 129
    const/16 v36, 0x0

    .line 130
    .line 131
    const/16 v37, 0x0

    .line 132
    .line 133
    const/16 v38, 0x0

    .line 134
    .line 135
    const/16 v39, 0x0

    .line 136
    .line 137
    const/16 v40, 0x0

    .line 138
    .line 139
    const/16 v41, 0x0

    .line 140
    .line 141
    const/16 v42, 0x0

    .line 142
    .line 143
    const/16 v43, 0x0

    .line 144
    .line 145
    const/16 v44, 0x0

    .line 146
    .line 147
    const/16 v45, 0x0

    .line 148
    .line 149
    const/16 v46, 0x0

    .line 150
    .line 151
    const/16 v47, 0x0

    .line 152
    .line 153
    const/16 v48, 0x0

    .line 154
    .line 155
    const/16 v49, -0x1

    .line 156
    .line 157
    invoke-direct/range {v10 .. v51}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    iput-object v10, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->j:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 161
    .line 162
    new-instance v1, Lv00;

    .line 163
    .line 164
    invoke-direct {v1}, Lv00;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->k:Lv00;

    .line 168
    .line 169
    sget-object v1, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->l:Ljava/lang/String;

    .line 176
    .line 177
    return-void
.end method

.method public static final g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;)Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkvx0;

    .line 6
    .line 7
    iget-object p0, p0, Lkvx0;->a:Lp461;

    .line 8
    .line 9
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getTestQuestions()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_1
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    :cond_2
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 57
    .line 58
    return-object v1
.end method

.method public static final h(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkvx0;

    .line 6
    .line 7
    iget-object p0, p0, Lkvx0;->a:Lp461;

    .line 8
    .line 9
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getToastMsg()Lfti0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static i(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lhmw0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    sget-object v2, Lhmw0$d;->b:Lhmw0$d;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getStatus()Lhmw0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    sget-object v1, Lhmw0$e;->b:Lhmw0$e;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :cond_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getSelectedOptions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    sget-object p1, Lhmw0$e;->b:Lhmw0$e;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->setStatus(Lhmw0;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    if-eqz p0, :cond_9

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v2, :cond_9

    .line 72
    .line 73
    sget-object v0, Lhmw0$c;->b:Lhmw0$c;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->setStatus(Lhmw0;)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getOptions()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getAnswers()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;->getOptionId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getSelectedOptions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v5, 0x0

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_6
    move-object v6, v4

    .line 135
    check-cast v6, Lq561;

    .line 136
    .line 137
    invoke-virtual {v6}, Lq561;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-virtual {v6}, Lq561;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;->getOptionId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;->getOptionId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_6

    .line 162
    .line 163
    move v5, v2

    .line 164
    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;->getOptionStatus()Lfti0;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v3, Lhnm0$b;->a:Lhnm0$b;

    .line 171
    .line 172
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    sget-object v1, Lhmw0$b;->b:Lhmw0$b;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->setStatus(Lhmw0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_8
    if-eqz v5, :cond_4

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;->getOptionStatus()Lfti0;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v4, Lhnm0$b;->a:Lhnm0$b;

    .line 194
    .line 195
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_4

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;->getOptionStatus()Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v3, Lhnm0$c;->a:Lhnm0$c;

    .line 206
    .line 207
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_9
    return-void
.end method

.method public static m(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v8, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v8, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p2, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v7, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v1

    .line 17
    :goto_1
    and-int/lit8 p2, p2, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, v1

    .line 24
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p2, "arg"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v3, Lq50;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p1

    .line 41
    invoke-direct/range {v3 .. v9}, Lq50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;ZZZLhap;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x3

    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {p2, p1, p1, v3, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static n(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;ZZI)V
    .locals 6

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move v1, p2

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p2, "batchId"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lr50;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lr50;-><init>(ZLcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;ZLhap;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p2, p1, p1, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static p(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 15

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v12, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v12, p6

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_1
    move v10, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "onSuccess"

    .line 25
    .line 26
    move-object/from16 v11, p8

    .line 27
    .line 28
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Lb60;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    move-object v4, p0

    .line 39
    move-object/from16 v7, p1

    .line 40
    .line 41
    move-object/from16 v9, p2

    .line 42
    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    move-object/from16 v6, p4

    .line 46
    .line 47
    move-object/from16 v8, p5

    .line 48
    .line 49
    move/from16 v13, p7

    .line 50
    .line 51
    invoke-direct/range {v3 .. v14}, Lb60;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;ZLhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x3

    .line 55
    invoke-static {v0, v2, v2, v3, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static q(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    move v5, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    and-int/lit8 p5, p5, 0x10

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    new-instance p4, Ln50;

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-direct {p4, p5}, Ln50;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    move-object v7, p4

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p4, "body"

    .line 25
    .line 26
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p4, "onSuccess"

    .line 30
    .line 31
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p4, "onFailure"

    .line 35
    .line 36
    invoke-static {v7, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    new-instance v1, Lc60;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v2, p0

    .line 47
    move-object v3, p1

    .line 48
    move v4, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-direct/range {v1 .. v8}, Lc60;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-static {p4, p1, p1, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->j:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pageName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctaType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->k:Lv00;

    .line 12
    .line 13
    invoke-virtual {v0}, Lv00;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget v1, Lt00;->d:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->g:Lt00;

    .line 23
    .line 24
    invoke-virtual {v2, v0, p1, p2, v1}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkvx0;

    .line 6
    .line 7
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 8
    .line 9
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkvx0;

    .line 24
    .line 25
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 26
    .line 27
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ge v0, v1, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZLhap;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ctaType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "practice_summary_popup"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ILhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$c;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method
