.class public final Lroc1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$onUploadAndNextClicked$1"
    f = "TestEngineViewModel.kt"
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
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;


# direct methods
.method public constructor <init>(Lhap;Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lroc1;->a:Lf561;

    .line 2
    .line 3
    iput-object p3, p0, Lroc1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lroc1;

    .line 2
    .line 3
    iget-object v0, p0, Lroc1;->a:Lf561;

    .line 4
    .line 5
    iget-object v1, p0, Lroc1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lroc1;-><init>(Lhap;Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lroc1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lroc1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lroc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Lroc1;->a:Lf561;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lf561;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, p1

    .line 31
    :goto_0
    sget-object v2, Ljvz;->c:Ljvz;

    .line 32
    .line 33
    iget-object v5, p0, Lroc1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 34
    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lf561;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getFile()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_1
    sget-object v1, Lkuz$a;->a:Lkuz$a;

    .line 64
    .line 65
    invoke-virtual {v5, v0, p1, v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->D(Lf561;Ljava/io/File;Lkuz;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->r()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v0}, Lf561;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x1

    .line 87
    new-array v2, v1, [C

    .line 88
    .line 89
    const/16 v3, 0x20

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    aput-char v3, v2, v4

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v2, Lkotlin/ranges/IntRange;

    .line 100
    .line 101
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v6, 0x4

    .line 106
    if-ge v3, v6, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    :cond_3
    invoke-direct {v2, v4, v6, v1}, Lkotlin/ranges/c;-><init>(III)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v6, v0

    .line 120
    check-cast v6, Ljava/lang/Iterable;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0x3e

    .line 124
    .line 125
    const-string v7, " "

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-instance v7, Lqoc1;

    .line 134
    .line 135
    iget-object v4, p0, Lroc1;->a:Lf561;

    .line 136
    .line 137
    invoke-direct {v7, v5, v4}, Lqoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;)V

    .line 138
    .line 139
    .line 140
    const-string v0, "currentQuestion"

    .line 141
    .line 142
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "fileName"

    .line 146
    .line 147
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "onPdfGenerated"

    .line 151
    .line 152
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v3, Lfoc1;

    .line 160
    .line 161
    invoke-direct/range {v3 .. v8}, Lfoc1;-><init>(Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Lqoc1;Lhap;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    invoke-static {v0, p1, p1, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 166
    .line 167
    .line 168
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
