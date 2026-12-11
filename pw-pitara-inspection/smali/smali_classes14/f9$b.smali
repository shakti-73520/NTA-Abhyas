.class public final Lf9$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.resultScreen.AIEResultScreenViewModel$submitQuestion$4$2$1"
    f = "AIEResultScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lkuz;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lkuz;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lkuz;",
            "Lhap<",
            "-",
            "Lf9$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf9$b;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    iput-object p2, p0, Lf9$b;->c:Lkuz;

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
    new-instance v0, Lf9$b;

    .line 2
    .line 3
    iget-object v1, p0, Lf9$b;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v2, p0, Lf9$b;->c:Lkuz;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lf9$b;-><init>(Ljava/lang/Throwable;Lkuz;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lf9$b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf9$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf9$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf9$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf9$b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v19, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;

    .line 20
    .line 21
    iget-object v1, v0, Lf9$b;->b:Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    iget-object v7, v0, Lf9$b;->c:Lkuz;

    .line 35
    .line 36
    invoke-direct/range {v4 .. v9}, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$UploadFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Lkuz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sget v6, Lbcx0;->error_answer_upload_info_text:I

    .line 40
    .line 41
    const/16 v13, 0x1f8

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    move-object v5, v4

    .line 45
    iget-object v4, v0, Lf9$b;->b:Ljava/lang/Throwable;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-static/range {v3 .. v14}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Ljava/lang/Throwable;Lcom/gyanguru/ai/evaluation/ui/states/UploadState;IZFLjava/lang/String;Ljava/lang/String;ZLcom/gyanguru/ai/evaluation/ui/states/UploadedFileData;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 53
    .line 54
    .line 55
    move-result-object v33

    .line 56
    const v34, 0x1fff7fff

    .line 57
    .line 58
    .line 59
    const/16 v35, 0x0

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x0

    .line 87
    .line 88
    const/16 v27, 0x0

    .line 89
    .line 90
    const/16 v28, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    invoke-static/range {v2 .. v35}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->copy$default(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLjava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;ZLcom/gyanguru/ai/evaluation/domain/model/a;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    return-object v1
.end method
