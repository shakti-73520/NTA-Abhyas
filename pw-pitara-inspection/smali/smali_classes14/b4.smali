.class public final synthetic Lb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

.field public final synthetic c:Ljof0;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

.field public final synthetic f:Lrry0;

.field public final synthetic g:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljof0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lrry0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4;->a:Lkqp;

    iput-object p2, p0, Lb4;->b:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    iput-object p3, p0, Lb4;->c:Ljof0;

    iput-object p4, p0, Lb4;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    iput-object p5, p0, Lb4;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    iput-object p6, p0, Lb4;->f:Lrry0;

    iput-object p7, p0, Lb4;->g:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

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
    new-instance p1, Ll4;

    .line 8
    .line 9
    iget-object v0, p0, Lb4;->g:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 10
    .line 11
    iget-object v1, p0, Lb4;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {p1, v0, v1, v2}, Ll4;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iget-object v3, p0, Lb4;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v3, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lb4;->b:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :goto_0
    sget-object v3, Ljvz;->b:Ljvz;

    .line 40
    .line 41
    if-ne v0, v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionText()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v3, 0x1

    .line 52
    new-array v5, v3, [C

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aput-char v6, v5, v7

    .line 58
    .line 59
    const/4 v6, 0x2

    .line 60
    invoke-static {v0, v5, v6}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 65
    .line 66
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v8, 0x4

    .line 71
    if-ge v6, v8, :cond_1

    .line 72
    .line 73
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    :cond_1
    invoke-direct {v5, v7, v8, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v5, v0

    .line 85
    check-cast v5, Ljava/lang/Iterable;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/16 v10, 0x3e

    .line 89
    .line 90
    const-string v6, " "

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getEntrySource()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTestName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v3, p0, Lb4;->e:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v5, "toLowerCase(...)"

    .line 135
    .line 136
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move-object v3, v2

    .line 141
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object v3, v2

    .line 157
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 176
    .line 177
    invoke-direct {v9, p1, v3}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v2, v1

    .line 181
    move-object v1, v0

    .line 182
    new-instance v0, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-direct/range {v0 .. v11}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lb4;->c:Ljof0;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget-object p1, p0, Lb4;->f:Lrry0;

    .line 197
    .line 198
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p1, Ljof0;

    .line 201
    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    const-string v0, "application/pdf"

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Ljof0;->a(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
