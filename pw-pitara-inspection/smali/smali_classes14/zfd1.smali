.class public final Lzfd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$handleUploadSuccess$3"
    f = "TestQuestionViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

.field public final synthetic c:Lkuz;


# direct methods
.method public constructor <init>(Lhap;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lzfd1;->b:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 2
    .line 3
    iput-object p2, p0, Lzfd1;->c:Lkuz;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lzfd1;

    .line 2
    .line 3
    iget-object v1, p0, Lzfd1;->b:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 4
    .line 5
    iget-object v2, p0, Lzfd1;->c:Lkuz;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lzfd1;-><init>(Lhap;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzfd1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzfd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzfd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzfd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lzfd1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lzfd1;->b:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    .line 33
    .line 34
    iget-object v3, v0, Lzfd1;->c:Lkuz;

    .line 35
    .line 36
    invoke-direct {v6, v3}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;-><init>(Lkuz;)V

    .line 37
    .line 38
    .line 39
    sget v7, Lbcx0;->final_answer_upload_info_text:I

    .line 40
    .line 41
    new-instance v13, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getBaseUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getKey()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-static {v5, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v13, v3, v5, v1}, Lcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v14, 0xe9

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/high16 v9, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-static/range {v4 .. v15}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    const/16 v15, 0xdbf

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v9, 0x1

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-static/range {v2 .. v16}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;ZLjava/lang/Throwable;Ljava/lang/Throwable;ZZZZLcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    return-object v1

    .line 103
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 108
    .line 109
    sget-object v1, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v8, 0x2

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    iget-object v7, v0, Lzfd1;->c:Lkuz;

    .line 119
    .line 120
    invoke-direct/range {v4 .. v9}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Lkuz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    sget v6, Lbcx0;->error_answer_upload_info_text:I

    .line 124
    .line 125
    const/16 v13, 0x1f9

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    move-object v5, v4

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static/range {v3 .. v14}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/16 v15, 0xdff

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    invoke-static/range {v2 .. v16}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;ZLjava/lang/Throwable;Ljava/lang/Throwable;ZZZZLcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    return-object v1
.end method
