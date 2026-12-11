.class public final synthetic Lsdd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljof0;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljof0;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdd1;->a:Lkqp;

    iput-object p2, p0, Lsdd1;->b:Ljof0;

    iput-object p3, p0, Lsdd1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p4, p0, Lsdd1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p5, p0, Lsdd1;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lffd1$o;

    .line 4
    .line 5
    iget-object v2, v0, Lsdd1;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 6
    .line 7
    iget-object v3, v0, Lsdd1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v4}, Lffd1$o;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    iget-object v5, v0, Lsdd1;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v5, v4, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lsdd1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getQuestion()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v4, 0x1

    .line 30
    new-array v5, v4, [C

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    aput-char v7, v5, v6

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-static {v2, v5, v7}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 43
    .line 44
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x4

    .line 49
    if-ge v7, v8, :cond_0

    .line 50
    .line 51
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    :cond_0
    invoke-direct {v5, v6, v8, v4}, Lkotlin/ranges/c;-><init>(III)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v4, v2

    .line 63
    check-cast v4, Ljava/lang/Iterable;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/16 v9, 0x3e

    .line 67
    .line 68
    const-string v5, " "

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getTestId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getBatchId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v21

    .line 100
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->isAIHybridEvaluation()Z

    .line 101
    .line 102
    .line 103
    move-result v20

    .line 104
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTestName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 117
    .line 118
    .line 119
    move-result-object v19

    .line 120
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v10, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 135
    .line 136
    const/16 v22, 0x8

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    move-object/from16 v18, v1

    .line 143
    .line 144
    invoke-direct/range {v10 .. v23}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lsdd1;->b:Ljof0;

    .line 148
    .line 149
    invoke-virtual {v1, v10}, Ljof0;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v1
.end method
