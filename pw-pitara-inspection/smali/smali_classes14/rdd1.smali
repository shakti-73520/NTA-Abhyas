.class public final synthetic Lrdd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic c:Ljof0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ljof0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lrry0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrdd1;->a:Lkqp;

    iput-object p2, p0, Lrdd1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p3, p0, Lrdd1;->c:Ljof0;

    iput-object p4, p0, Lrdd1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p5, p0, Lrdd1;->e:Lrry0;

    iput-object p6, p0, Lrdd1;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/Integer;

    .line 3
    .line 4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lffd1$n;

    .line 8
    .line 9
    iget-object v0, p0, Lrdd1;->f:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 10
    .line 11
    iget-object v1, p0, Lrdd1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v0, v1, v2}, Lffd1$n;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iget-object v3, p0, Lrdd1;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v3, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lrdd1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Ljvz;->b:Ljvz;

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getQuestion()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v3, v2, [C

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    aput-char v5, v3, v6

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-static {v0, v3, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 59
    .line 60
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v7, 0x4

    .line 65
    if-ge v5, v7, :cond_0

    .line 66
    .line 67
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    :cond_0
    invoke-direct {v3, v6, v7, v2}, Lkotlin/ranges/c;-><init>(III)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Ljava/lang/Iterable;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v10, 0x3e

    .line 83
    .line 84
    const-string v6, " "

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getTestId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getBatchId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->isAIHybridEvaluation()Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTestName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object v8, p1, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 149
    .line 150
    move-object v1, v0

    .line 151
    new-instance v0, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct/range {v0 .. v11}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lrdd1;->c:Ljof0;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    iget-object p1, p0, Lrdd1;->e:Lrry0;

    .line 164
    .line 165
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Ljof0;

    .line 168
    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    const-string v0, "application/pdf"

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
