.class public final synthetic Lc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljof0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2;->a:Ljof0;

    iput-object p2, p0, Lc2;->b:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    iput-object p3, p0, Lc2;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    iput-object p4, p0, Lc2;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc2;->b:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    new-array v5, v4, [C

    .line 20
    .line 21
    const/16 v6, 0x20

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput-char v6, v5, v7

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-static {v3, v5, v6}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 32
    .line 33
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v8, 0x4

    .line 38
    if-ge v6, v8, :cond_1

    .line 39
    .line 40
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    :cond_1
    invoke-direct {v5, v7, v8, v4}, Lkotlin/ranges/c;-><init>(III)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/16 v9, 0x3e

    .line 56
    .line 57
    const-string v5, " "

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v3, v0, Lc2;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getEntrySource()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v3, v2

    .line 79
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v21

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTestName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v3, v2

    .line 91
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    iget-object v3, v0, Lc2;->d:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "toLowerCase(...)"

    .line 116
    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v3, v2

    .line 122
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object v3, v2

    .line 140
    :goto_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 161
    .line 162
    invoke-direct {v2, v1, v3}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v10, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 166
    .line 167
    const/16 v22, 0x8

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/4 v13, 0x1

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    move-object/from16 v19, v2

    .line 177
    .line 178
    invoke-direct/range {v10 .. v23}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lc2;->a:Ljof0;

    .line 182
    .line 183
    invoke-virtual {v1, v10}, Ljof0;->a(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v1
.end method
