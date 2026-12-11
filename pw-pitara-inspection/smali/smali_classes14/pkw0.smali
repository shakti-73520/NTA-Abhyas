.class public final synthetic Lpkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljof0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljof0;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkw0;->a:Lkqp;

    iput-object p2, p0, Lpkw0;->b:Ljof0;

    iput-object p3, p0, Lpkw0;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    iput-object p4, p0, Lpkw0;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p5, p0, Lpkw0;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    iput-object p6, p0, Lpkw0;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lqlw0;

    .line 4
    .line 5
    iget-object v2, v0, Lpkw0;->f:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 6
    .line 7
    iget-object v3, v0, Lpkw0;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v4}, Lqlw0;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v5, v0, Lpkw0;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v5, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lpkw0;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestion()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v4

    .line 29
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x1

    .line 34
    new-array v6, v5, [C

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    aput-char v7, v6, v8

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    invoke-static {v2, v6, v7}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Lkotlin/ranges/IntRange;

    .line 47
    .line 48
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v9, 0x4

    .line 53
    if-ge v7, v9, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    :cond_1
    invoke-direct {v6, v8, v9, v5}, Lkotlin/ranges/c;-><init>(III)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v5, v2

    .line 67
    check-cast v5, Ljava/lang/Iterable;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x3e

    .line 71
    .line 72
    const-string v6, " "

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getEntrySource()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v2, v4

    .line 92
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v22

    .line 96
    iget-object v2, v0, Lpkw0;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iget-object v2, v2, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "toLowerCase(...)"

    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v2, v4

    .line 127
    :goto_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v2, v4

    .line 145
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_5
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 166
    .line 167
    invoke-direct {v3, v1, v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v11, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 171
    .line 172
    const/16 v23, 0x8

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    move-object/from16 v20, v3

    .line 183
    .line 184
    invoke-direct/range {v11 .. v24}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lpkw0;->b:Ljof0;

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljof0;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
