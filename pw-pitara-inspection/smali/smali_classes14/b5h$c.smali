.class public final Lb5h$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.chapterWiseTests.ChapterWiseTestsViewModel$getChapterDetails$3$2$2"
    f = "ChapterWiseTestsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb5h;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lb5h$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb5h$c;->b:Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

    .line 2
    .line 3
    iput-object p2, p0, Lb5h$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lb5h$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lb5h$c;

    .line 2
    .line 3
    iget-object v1, p0, Lb5h$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lb5h$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lb5h$c;->b:Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lb5h$c;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lb5h$c;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb5h$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb5h$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lb5h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lb5h$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lb5h$c;->b:Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;->getSubjects()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/Subject;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lb5h$c;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    :goto_0
    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/model/Subject;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/Subject;->getChapters()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v4, v2

    .line 78
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, p0, Lb5h$c;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    :cond_3
    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;

    .line 94
    .line 95
    :cond_4
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;->isChapterWiseFilterEnabled()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;->getTopicFilters()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;->getStatusFilters()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v4, v0, v2, p1}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getTotalTests()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :goto_1
    move v2, p1

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/4 p1, 0x1

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/Chapter;->getCompletedTests()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    :goto_3
    move v3, p1

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const/4 p1, 0x0

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    const/16 v10, 0xf8

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-static/range {v1 .. v11}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;IILcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;Los00;ZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method
