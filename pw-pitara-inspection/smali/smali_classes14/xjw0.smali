.class public final synthetic Lxjw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljof0;

.field public final synthetic b:Lf561;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lf561;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjw0;->a:Ljof0;

    iput-object p2, p0, Lxjw0;->b:Lf561;

    iput-object p3, p0, Lxjw0;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    iput-object p4, p0, Lxjw0;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    iput-object p5, p0, Lxjw0;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxjw0;->b:Lf561;

    .line 4
    .line 5
    invoke-virtual {v1}, Lf561;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [C

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    aput-char v5, v3, v4

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-static {v1, v3, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lkotlin/ranges/IntRange;

    .line 29
    .line 30
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x4

    .line 35
    if-ge v5, v6, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :cond_0
    invoke-direct {v3, v4, v6, v2}, Lkotlin/ranges/c;-><init>(III)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Ljava/lang/Iterable;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v7, 0x3e

    .line 53
    .line 54
    const-string v3, " "

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v1, v0, Lxjw0;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getEntrySource()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-object v1, v0, Lxjw0;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v3, v2

    .line 79
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v19

    .line 83
    iget-object v3, v0, Lxjw0;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    iget-object v3, v3, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 100
    .line 101
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "toLowerCase(...)"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v3, v2

    .line 114
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v3, v2

    .line 132
    :goto_2
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 153
    .line 154
    invoke-direct {v2, v1, v3}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v8, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 158
    .line 159
    const/16 v20, 0x8

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    move-object/from16 v17, v2

    .line 169
    .line 170
    invoke-direct/range {v8 .. v21}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lxjw0;->a:Ljof0;

    .line 174
    .line 175
    invoke-virtual {v1, v8}, Ljof0;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
