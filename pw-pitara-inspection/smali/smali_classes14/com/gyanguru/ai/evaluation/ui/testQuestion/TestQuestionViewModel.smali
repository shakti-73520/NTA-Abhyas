.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001Bi\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;",
        "getSubjectiveDetailsUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;",
        "submitTestUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;",
        "uploadFileUseCase",
        "Lq130;",
        "getQuotesUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;",
        "logInstructionClickUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;",
        "logTestSubmitUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;",
        "logTestStartUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;",
        "logUploadFileUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;",
        "generatePdfFromImagesUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;",
        "logUploadPageActionUseCase",
        "Lheq0;",
        "pdfPreviewer",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;",
        "logUploadAnswerSubmitResponseUseCase",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lq130;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lheq0;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;)V",
        "ai-evaluation_pwProdRelease"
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
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq130;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lheq0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lq130;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lheq0;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;)V
    .locals 29
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lq130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lheq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;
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
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    const-string v13, "getSubjectiveDetailsUseCase"

    .line 28
    .line 29
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v13, "submitTestUseCase"

    .line 33
    .line 34
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "uploadFileUseCase"

    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "getQuotesUseCase"

    .line 43
    .line 44
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "logInstructionClickUseCase"

    .line 48
    .line 49
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v13, "logTestSubmitUseCase"

    .line 53
    .line 54
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v13, "logTestStartUseCase"

    .line 58
    .line 59
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v13, "logUploadFileUseCase"

    .line 63
    .line 64
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v13, "generatePdfFromImagesUseCase"

    .line 68
    .line 69
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v13, "logUploadPageActionUseCase"

    .line 73
    .line 74
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v13, "pdfPreviewer"

    .line 78
    .line 79
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v13, "logUploadAnswerSubmitResponseUseCase"

    .line 83
    .line 84
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0}, Lqd;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveDetailsUseCase;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;

    .line 93
    .line 94
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    .line 95
    .line 96
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->e:Lq130;

    .line 97
    .line 98
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    .line 99
    .line 100
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    .line 101
    .line 102
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    .line 103
    .line 104
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    .line 105
    .line 106
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->j:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    .line 107
    .line 108
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->k:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 109
    .line 110
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->l:Lheq0;

    .line 111
    .line 112
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    .line 113
    .line 114
    new-instance v14, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 115
    .line 116
    const/16 v27, 0xfff

    .line 117
    .line 118
    const/16 v28, 0x0

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    invoke-direct/range {v14 .. v28}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;-><init>(Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;ZLjava/lang/Throwable;Ljava/lang/Throwable;ZZZZLcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    iput-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->n:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 147
    .line 148
    return-void
.end method

.method public static final g(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkotlinx/coroutines/i;Lkotlinx/coroutines/i;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Lkuz;Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lxfd1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxfd1;

    .line 9
    .line 10
    iget v2, v1, Lxfd1;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxfd1;->g:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lxfd1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lxfd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Llap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lxfd1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v7, Lxfd1;->g:I

    .line 34
    .line 35
    const/4 v8, 0x4

    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v11, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    if-eq v2, v3, :cond_4

    .line 43
    .line 44
    if-eq v2, v10, :cond_3

    .line 45
    .line 46
    if-eq v2, v9, :cond_2

    .line 47
    .line 48
    if-ne v2, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p1, v7, Lxfd1;->d:Lkuz;

    .line 64
    .line 65
    iget-object p2, v7, Lxfd1;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 66
    .line 67
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    iget-object p1, v7, Lxfd1;->d:Lkuz;

    .line 73
    .line 74
    iget-object p2, v7, Lxfd1;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 75
    .line 76
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object p1, v7, Lxfd1;->d:Lkuz;

    .line 81
    .line 82
    iget-object p2, v7, Lxfd1;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 83
    .line 84
    iget-object p3, v7, Lxfd1;->b:Lkotlinx/coroutines/i;

    .line 85
    .line 86
    check-cast p3, Lkotlinx/coroutines/i;

    .line 87
    .line 88
    iget-object v2, v7, Lxfd1;->a:Lkotlinx/coroutines/i;

    .line 89
    .line 90
    check-cast v2, Lkotlinx/coroutines/i;

    .line 91
    .line 92
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v0, p2

    .line 96
    move-object p2, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v0, p2

    .line 102
    check-cast v0, Lkotlinx/coroutines/i;

    .line 103
    .line 104
    iput-object v0, v7, Lxfd1;->a:Lkotlinx/coroutines/i;

    .line 105
    .line 106
    move-object v0, p3

    .line 107
    check-cast v0, Lkotlinx/coroutines/i;

    .line 108
    .line 109
    iput-object v0, v7, Lxfd1;->b:Lkotlinx/coroutines/i;

    .line 110
    .line 111
    move-object/from16 v0, p4

    .line 112
    .line 113
    iput-object v0, v7, Lxfd1;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 114
    .line 115
    move-object/from16 v6, p5

    .line 116
    .line 117
    iput-object v6, v7, Lxfd1;->d:Lkuz;

    .line 118
    .line 119
    iput v3, v7, Lxfd1;->g:I

    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v2, p0

    .line 124
    move-object v3, p1

    .line 125
    invoke-virtual/range {v2 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->m(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_6

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-object/from16 p1, p5

    .line 133
    .line 134
    :goto_2
    invoke-interface {p2, v11}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3, v11}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Lyfd1;

    .line 141
    .line 142
    invoke-direct {p2, v10, v11}, Labb1;-><init>(ILhap;)V

    .line 143
    .line 144
    .line 145
    iput-object v11, v7, Lxfd1;->a:Lkotlinx/coroutines/i;

    .line 146
    .line 147
    iput-object v11, v7, Lxfd1;->b:Lkotlinx/coroutines/i;

    .line 148
    .line 149
    iput-object v0, v7, Lxfd1;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 150
    .line 151
    iput-object p1, v7, Lxfd1;->d:Lkuz;

    .line 152
    .line 153
    iput v10, v7, Lxfd1;->g:I

    .line 154
    .line 155
    invoke-virtual {p0, p2, v7}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    if-ne p2, v1, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object p2, v0

    .line 163
    :goto_3
    iput-object v11, v7, Lxfd1;->a:Lkotlinx/coroutines/i;

    .line 164
    .line 165
    iput-object v11, v7, Lxfd1;->b:Lkotlinx/coroutines/i;

    .line 166
    .line 167
    iput-object p2, v7, Lxfd1;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 168
    .line 169
    iput-object p1, v7, Lxfd1;->d:Lkuz;

    .line 170
    .line 171
    iput v9, v7, Lxfd1;->g:I

    .line 172
    .line 173
    const-wide/16 v3, 0x640

    .line 174
    .line 175
    invoke-static {v3, v4, v7}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    if-ne p3, v1, :cond_8

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :goto_4
    new-instance p3, Lzfd1;

    .line 183
    .line 184
    invoke-direct {p3, v11, p1, p2}, Lzfd1;-><init>(Lhap;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;)V

    .line 185
    .line 186
    .line 187
    iput-object v11, v7, Lxfd1;->a:Lkotlinx/coroutines/i;

    .line 188
    .line 189
    iput-object v11, v7, Lxfd1;->b:Lkotlinx/coroutines/i;

    .line 190
    .line 191
    iput-object v11, v7, Lxfd1;->c:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 192
    .line 193
    iput-object v11, v7, Lxfd1;->d:Lkuz;

    .line 194
    .line 195
    iput v8, v7, Lxfd1;->g:I

    .line 196
    .line 197
    invoke-virtual {p0, p3, v7}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    if-ne p0, v1, :cond_9

    .line 202
    .line 203
    :goto_5
    return-object v1

    .line 204
    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object p0
.end method

.method public static final h(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lbgd1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbgd1;

    .line 13
    .line 14
    iget v4, v3, Lbgd1;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbgd1;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbgd1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lbgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lbgd1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lbgd1;->e:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    iget-boolean v0, v3, Lbgd1;->b:Z

    .line 60
    .line 61
    iget-object v1, v3, Lbgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 62
    .line 63
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v21, v1

    .line 67
    .line 68
    move v1, v0

    .line 69
    move-object/from16 v0, v21

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    .line 77
    .line 78
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lkvx0;

    .line 83
    .line 84
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lkvx0;

    .line 109
    .line 110
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 111
    .line 112
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lkvx0;

    .line 135
    .line 136
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 137
    .line 138
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    const-string v5, "success"

    .line 159
    .line 160
    :goto_1
    move-object v12, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const-string v5, "failed"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_2
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;

    .line 166
    .line 167
    const/16 v19, 0x100

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    move-object/from16 v10, p1

    .line 174
    .line 175
    move-object/from16 v11, p2

    .line 176
    .line 177
    move-object/from16 v13, p4

    .line 178
    .line 179
    move-object/from16 v14, p5

    .line 180
    .line 181
    invoke-direct/range {v9 .. v20}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lkuz;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v3, Lbgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 185
    .line 186
    iput-boolean v1, v3, Lbgd1;->b:Z

    .line 187
    .line 188
    iput v7, v3, Lbgd1;->e:I

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;

    .line 194
    .line 195
    invoke-direct {v5, v2, v9, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;Lhap;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lc711;

    .line 199
    .line 200
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    if-ne v2, v4, :cond_5

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    :goto_3
    check-cast v2, Los00;

    .line 207
    .line 208
    iput-object v8, v3, Lbgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 209
    .line 210
    iput-boolean v1, v3, Lbgd1;->b:Z

    .line 211
    .line 212
    iput v6, v3, Lbgd1;->e:I

    .line 213
    .line 214
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1, v3}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v4, :cond_6

    .line 221
    .line 222
    :goto_4
    return-object v4

    .line 223
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->n:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onPdfGenerated"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->q:Lj161;

    .line 27
    .line 28
    return-void
.end method

.method public final j(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Z)V
    .locals 3
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->p()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p2, p0, p1, v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b;-><init>(ZLcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Ldgd1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldgd1;

    .line 13
    .line 14
    iget v4, v3, Ldgd1;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldgd1;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldgd1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ldgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldgd1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Ldgd1;->e:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    iget-boolean v1, v3, Ldgd1;->b:Z

    .line 60
    .line 61
    iget-object v5, v3, Ldgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 62
    .line 63
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lkvx0;

    .line 80
    .line 81
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 82
    .line 83
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lkvx0;

    .line 106
    .line 107
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 108
    .line 109
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lkvx0;

    .line 132
    .line 133
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 134
    .line 135
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lkvx0;

    .line 158
    .line 159
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 160
    .line 161
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    const-string v2, "success"

    .line 178
    .line 179
    :goto_1
    move-object v12, v2

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const-string v2, "failed"

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_2
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;

    .line 185
    .line 186
    const/16 v19, 0x100

    .line 187
    .line 188
    const/16 v20, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    move-object/from16 v13, p3

    .line 193
    .line 194
    move-object/from16 v14, p4

    .line 195
    .line 196
    invoke-direct/range {v9 .. v20}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lkuz;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v3, Ldgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 200
    .line 201
    iput-boolean v1, v3, Ldgd1;->b:Z

    .line 202
    .line 203
    iput v7, v3, Ldgd1;->e:I

    .line 204
    .line 205
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->i:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;

    .line 211
    .line 212
    invoke-direct {v5, v2, v9, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;Lhap;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lc711;

    .line 216
    .line 217
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    if-ne v2, v4, :cond_5

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    move-object v5, v0

    .line 224
    :goto_3
    check-cast v2, Los00;

    .line 225
    .line 226
    iput-object v8, v3, Ldgd1;->a:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 227
    .line 228
    iput-boolean v1, v3, Ldgd1;->b:Z

    .line 229
    .line 230
    iput v6, v3, Ldgd1;->e:I

    .line 231
    .line 232
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 233
    .line 234
    invoke-virtual {v5, v2, v1, v3}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-ne v1, v4, :cond_6

    .line 239
    .line 240
    :goto_4
    return-object v4

    .line 241
    :cond_6
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v1
.end method

.method public final n(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcgd1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lcgd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->p()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;ILhap;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lhap;)V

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

.method public final q(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "testMappingId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uploadedFileId"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "responseImageFiles"

    .line 12
    .line 13
    move-object/from16 v7, p5

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "entrySource"

    .line 19
    .line 20
    move-object/from16 v3, p6

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onSubmitted"

    .line 26
    .line 27
    move-object/from16 v9, p7

    .line 28
    .line 29
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v2, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v4, p2

    .line 42
    move-object v8, p3

    .line 43
    move-object v6, p4

    .line 44
    invoke-direct/range {v1 .. v10}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->p:Lj161;

    .line 54
    .line 55
    return-void
.end method

.method public final r(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/io/File;Lkuz;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkuz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;",
            "Ljava/io/File;",
            "Lkuz;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileSource"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileUploaded"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$f;-><init>(Ljava/io/File;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkuz;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v3, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->o:Lj161;

    .line 38
    .line 39
    return-void
.end method
