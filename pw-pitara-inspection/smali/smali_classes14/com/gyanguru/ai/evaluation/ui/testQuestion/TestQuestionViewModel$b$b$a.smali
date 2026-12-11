.class public final Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testQuestion.TestQuestionViewModel$getQuestionDetails$1$2$1$1"
    f = "TestQuestionViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->c:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->c:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;ZLhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->a:Ljava/lang/Object;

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
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getResponseFile()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getUploadedImages()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    :goto_0
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    iget-boolean v5, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->c:Z

    .line 43
    .line 44
    xor-int/lit8 v11, v5, 0x1

    .line 45
    .line 46
    sget-object v6, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    new-instance v14, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getUploadedImages()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    sget-object v1, Lkuz$b;->a:Lkuz$b;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget-object v1, Lkuz$a;->a:Lkuz$a;

    .line 72
    .line 73
    :goto_2
    invoke-direct {v14, v1}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;-><init>(Lkuz;)V

    .line 74
    .line 75
    .line 76
    const/16 v22, 0x1fd

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    invoke-static/range {v12 .. v23}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    move-object v12, v1

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getTestUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_3

    .line 105
    :goto_4
    const/16 v15, 0xcf1

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel$b$b$a;->b:Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    invoke-static/range {v2 .. v16}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;ZLjava/lang/Throwable;Ljava/lang/Throwable;ZZZZLcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    return-object v1
.end method
