.class public final synthetic Lhed1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljof0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhed1;->a:Ljof0;

    iput-object p2, p0, Lhed1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p3, p0, Lhed1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lhed1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getQuestion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    new-array v4, v3, [C

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x20

    .line 18
    .line 19
    aput-char v6, v4, v5

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-static {v2, v4, v6}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 27
    .line 28
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x4

    .line 33
    if-ge v6, v7, :cond_0

    .line 34
    .line 35
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    :cond_0
    invoke-direct {v4, v5, v7, v3}, Lkotlin/ranges/c;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v8, 0x3e

    .line 51
    .line 52
    const-string v4, " "

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v2, v0, Lhed1;->c:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getEntrySource()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getTestId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->getBatchId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getQuestionId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;->isAIHybridEvaluation()Z

    .line 87
    .line 88
    .line 89
    move-result v19

    .line 90
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTestName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 103
    .line 104
    .line 105
    move-result-object v18

    .line 106
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getTest()Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lcom/gyanguru/ai/evaluation/ui/states/b;->a:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v9, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;

    .line 121
    .line 122
    const/16 v21, 0x8

    .line 123
    .line 124
    const/16 v22, 0x0

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    move-object/from16 v17, v1

    .line 129
    .line 130
    invoke-direct/range {v9 .. v22}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lhed1;->a:Ljof0;

    .line 134
    .line 135
    invoke-virtual {v1, v9}, Ljof0;->a(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1
.end method
