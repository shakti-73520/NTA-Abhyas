.class public final synthetic Lwdd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdd1;->a:Lkqp;

    iput-object p5, p0, Lwdd1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p6, p0, Lwdd1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p4, p0, Lwdd1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p3, p0, Lwdd1;->e:Ldlj0;

    iput-object p2, p0, Lwdd1;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lffd1$p;

    .line 2
    .line 3
    iget-object v6, p0, Lwdd1;->c:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 4
    .line 5
    iget-object v4, p0, Lwdd1;->d:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v6, v4, v1}, Lffd1$p;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    iget-object v3, p0, Lwdd1;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lwdd1;->b:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Ljvz;->c:Ljvz;

    .line 28
    .line 29
    iget-object v3, p0, Lwdd1;->e:Ldlj0;

    .line 30
    .line 31
    move-object v7, v2

    .line 32
    iget-object v2, p0, Lwdd1;->f:Lfti0;

    .line 33
    .line 34
    if-ne v0, v7, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_0
    move-object v0, v1

    .line 57
    sget-object v7, Lkuz$a;->a:Lkuz$a;

    .line 58
    .line 59
    new-instance v1, Ljed1;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Ljed1;-><init>(Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v4, v0, v7, v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->r(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/io/File;Lkuz;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getQuestion()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x1

    .line 77
    new-array v7, v1, [C

    .line 78
    .line 79
    const/16 v8, 0x20

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    aput-char v8, v7, v9

    .line 83
    .line 84
    const/4 v8, 0x2

    .line 85
    invoke-static {v0, v7, v8}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 90
    .line 91
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const/4 v10, 0x4

    .line 96
    if-ge v8, v10, :cond_2

    .line 97
    .line 98
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    :cond_2
    invoke-direct {v7, v9, v10, v1}, Lkotlin/ranges/c;-><init>(III)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v7, v0

    .line 110
    check-cast v7, Ljava/lang/Iterable;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/16 v12, 0x3e

    .line 114
    .line 115
    const-string v8, " "

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lked1;

    .line 124
    .line 125
    invoke-direct/range {v1 .. v6}, Lked1;-><init>(Lfti0;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0
.end method
