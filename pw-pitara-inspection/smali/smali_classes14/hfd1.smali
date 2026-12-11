.class public final synthetic Lhfd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lkqp;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfd1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    iput-object p2, p0, Lhfd1;->b:Lkqp;

    iput-object p3, p0, Lhfd1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    iput-object p4, p0, Lhfd1;->d:Ldlj0;

    iput-object p5, p0, Lhfd1;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    iput-object p6, p0, Lhfd1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhfd1;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v2, Lx9q0;

    .line 2
    .line 3
    iget-object v0, p0, Lhfd1;->g:Lfti0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v2, v0, v1}, Lx9q0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "arg"

    .line 10
    .line 11
    iget-object v3, p0, Lhfd1;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "scope"

    .line 17
    .line 18
    iget-object v4, p0, Lhfd1;->b:Lkqp;

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "viewState"

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    iget-object v4, p0, Lhfd1;->c:Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "navController"

    .line 32
    .line 33
    move v6, v1

    .line 34
    iget-object v1, p0, Lhfd1;->d:Ldlj0;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "viewModel"

    .line 40
    .line 41
    move-object v7, v5

    .line 42
    iget-object v5, p0, Lhfd1;->e:Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;

    .line 43
    .line 44
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "hasNavigatedAway"

    .line 48
    .line 49
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lrfd1;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-direct {v0, v5, v3, v8}, Lrfd1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lhap;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x3

    .line 59
    invoke-static {v7, v8, v8, v0, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v7, Ljvz;->c:Ljvz;

    .line 71
    .line 72
    if-ne v0, v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    :cond_0
    sget-object v6, Lkuz$a;->a:Lkuz$a;

    .line 95
    .line 96
    new-instance v0, Lded1;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v5}, Lded1;-><init>(Ldlj0;Lx9q0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v3, v8, v6, v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->r(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Ljava/io/File;Lkuz;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;->getQuestion()Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/TestQuestion;->getQuestion()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v7, v6, [C

    .line 114
    .line 115
    const/16 v8, 0x20

    .line 116
    .line 117
    const/4 v9, 0x0

    .line 118
    aput-char v8, v7, v9

    .line 119
    .line 120
    const/4 v8, 0x2

    .line 121
    invoke-static {v0, v7, v8}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 126
    .line 127
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/4 v10, 0x4

    .line 132
    if-ge v8, v10, :cond_2

    .line 133
    .line 134
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    :cond_2
    invoke-direct {v7, v9, v10, v6}, Lkotlin/ranges/c;-><init>(III)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v6, v0

    .line 146
    check-cast v6, Ljava/lang/Iterable;

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/16 v11, 0x3e

    .line 150
    .line 151
    const-string v7, " "

    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    new-instance v0, Lned1;

    .line 160
    .line 161
    invoke-direct/range {v0 .. v5}, Lned1;-><init>(Ldlj0;Lx9q0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;Lcom/gyanguru/ai/evaluation/ui/states/TestQuestionViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6, v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/TestQuestionViewModel;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object v0, p0, Lhfd1;->f:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v0
.end method
