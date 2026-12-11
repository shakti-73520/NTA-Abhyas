.class public final Lz8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.resultScreen.AIEResultScreenViewModel$onResubmitClicked$1"
    f = "AIEResultScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;


# direct methods
.method public constructor <init>(Lf561;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            "Lhap<",
            "-",
            "Lz8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz8;->a:Lf561;

    .line 2
    .line 3
    iput-object p2, p0, Lz8;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lz8;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 6
    .line 7
    iput-object p4, p0, Lz8;->d:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lz8;

    .line 2
    .line 3
    iget-object v3, p0, Lz8;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 4
    .line 5
    iget-object v4, p0, Lz8;->d:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 6
    .line 7
    iget-object v1, p0, Lz8;->a:Lf561;

    .line 8
    .line 9
    iget-object v2, p0, Lz8;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lz8;-><init>(Lf561;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz8;->a:Lf561;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf561;->b()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ljvz;->c:Ljvz;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lz8;->d:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 30
    .line 31
    iget-object v4, p0, Lz8;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 32
    .line 33
    iget-object v7, p0, Lz8;->b:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    const-string v0, "PDF Upload and Next Clicked type is pdf"

    .line 38
    .line 39
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_0
    sget-object v0, Lkuz$a;->a:Lkuz$a;

    .line 65
    .line 66
    invoke-virtual {v7, v4, p1, v2, v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->J(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;Ljava/io/File;Lkuz;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x1

    .line 75
    new-array v1, v0, [C

    .line 76
    .line 77
    const/16 v3, 0x20

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    aput-char v3, v1, v5

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-static {p1, v1, v3}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v1, Lkotlin/ranges/IntRange;

    .line 88
    .line 89
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v6, 0x4

    .line 94
    if-ge v3, v6, :cond_2

    .line 95
    .line 96
    invoke-static {p1}, Lvsj;->k(Ljava/util/List;)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    :cond_2
    invoke-direct {v1, v5, v6, v0}, Lkotlin/ranges/c;-><init>(III)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v8, p1

    .line 108
    check-cast v8, Ljava/lang/Iterable;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/16 v13, 0x3e

    .line 112
    .line 113
    const-string v9, " "

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    new-instance v9, Ly8;

    .line 122
    .line 123
    iget-object v6, p0, Lz8;->a:Lf561;

    .line 124
    .line 125
    invoke-direct {v9, v7, v4, v6}, Ly8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string p1, "currentEvaluation"

    .line 132
    .line 133
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string p1, "fileName"

    .line 137
    .line 138
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "onPdfGenerated"

    .line 142
    .line 143
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v5, Lf8;

    .line 151
    .line 152
    invoke-direct/range {v5 .. v10}, Lf8;-><init>(Lf561;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ly8;Lhap;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x3

    .line 156
    invoke-static {p1, v2, v2, v5, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 157
    .line 158
    .line 159
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
