.class public final Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;",
        "getSubjectiveTests",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;",
        "logTestActionUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;",
        "getSubjectWiseChaptersUseCase",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;)V",
        "ai-evaluation_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;)V
    .locals 9
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSubjectiveTests"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "logTestActionUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getSubjectWiseChaptersUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lqd;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestActionUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

    .line 24
    .line 25
    sget-object p1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 31
    .line 32
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;

    .line 33
    .line 34
    sget-object v4, Ld1x;->a:Ld1x;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {v3, p1, v4, v4}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;->access$getDefaultStatusFilter$cp()Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-array p1, p1, [Landroidx/paging/w0;

    .line 45
    .line 46
    new-instance v6, Ltt00;

    .line 47
    .line 48
    invoke-direct {v6, p1}, Ltt00;-><init>([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    sget-object v8, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;-><init>(IILcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;Ljava/util/List;Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;Los00;ZLjava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;->e:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 60
    .line 61
    return-void
.end method

.method public static final g(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lz4h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lz4h;

    .line 7
    .line 8
    iget v1, v0, Lz4h;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz4h;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz4h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lz4h;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lz4h;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz4h;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Lz4h;->d:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 56
    .line 57
    iget-object p2, v0, Lz4h;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p3, v0, Lz4h;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p3, v0, Lz4h;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p2, v0, Lz4h;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p1, v0, Lz4h;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance p4, La5h;

    .line 79
    .line 80
    invoke-direct {p4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v0, Lz4h;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput-object p2, v0, Lz4h;->b:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p3, v0, Lz4h;->c:Ljava/lang/String;

    .line 88
    .line 89
    iput v4, v0, Lz4h;->g:I

    .line 90
    .line 91
    invoke-virtual {p0, p4, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-ne p4, v1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    iget-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

    .line 99
    .line 100
    new-instance v2, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;

    .line 101
    .line 102
    invoke-direct {v2, p1}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iput-object v6, v0, Lz4h;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p2, v0, Lz4h;->b:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p3, v0, Lz4h;->c:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p0, v0, Lz4h;->d:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 112
    .line 113
    iput v5, v0, Lz4h;->g:I

    .line 114
    .line 115
    invoke-virtual {p4, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase$Params;)Los00;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-ne p4, v1, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object p1, p3

    .line 123
    move-object p3, p2

    .line 124
    move-object p2, p1

    .line 125
    move-object p1, p0

    .line 126
    :goto_2
    check-cast p4, Los00;

    .line 127
    .line 128
    new-instance v2, Lb5h;

    .line 129
    .line 130
    invoke-direct {v2, p0, p3, p2}, Lb5h;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v6, v0, Lz4h;->a:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v6, v0, Lz4h;->b:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v6, v0, Lz4h;->c:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v6, v0, Lz4h;->d:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 140
    .line 141
    iput v3, v0, Lz4h;->g:I

    .line 142
    .line 143
    invoke-virtual {p1, p4, v2, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v1, :cond_7

    .line 148
    .line 149
    :goto_3
    return-object v1

    .line 150
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;->e:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lc5h;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc5h;

    .line 11
    .line 12
    iget v3, v2, Lc5h;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc5h;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc5h;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc5h;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc5h;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lc5h;->d:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v4, v2, Lc5h;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lkvx0;

    .line 71
    .line 72
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 73
    .line 74
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;->getSelectedStatusFilter()Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/ChapterWiseStatusFilter;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object/from16 v16, v7

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lkvx0;

    .line 100
    .line 101
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 102
    .line 103
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewState;->getSelectedTopicFilters()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v8, v1

    .line 114
    check-cast v8, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v12, Ly4h;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v12, v1}, Ly4h;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/16 v13, 0x1e

    .line 123
    .line 124
    const-string v9, ","

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;

    .line 133
    .line 134
    const/16 v18, 0x10c

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x1

    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    move-object/from16 v9, p1

    .line 143
    .line 144
    move-object/from16 v10, p2

    .line 145
    .line 146
    move-object/from16 v15, p3

    .line 147
    .line 148
    invoke-direct/range {v8 .. v19}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    iput-object v0, v2, Lc5h;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 152
    .line 153
    iput v6, v2, Lc5h;->d:I

    .line 154
    .line 155
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;

    .line 156
    .line 157
    invoke-virtual {v1, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectiveTests$Params;)Los00;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v3, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move-object v4, v0

    .line 165
    :goto_2
    check-cast v1, Los00;

    .line 166
    .line 167
    new-instance v6, Ld5h;

    .line 168
    .line 169
    invoke-direct {v6, v0}, Ld5h;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;)V

    .line 170
    .line 171
    .line 172
    iput-object v7, v2, Lc5h;->a:Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;

    .line 173
    .line 174
    iput v5, v2, Lc5h;->d:I

    .line 175
    .line 176
    invoke-virtual {v4, v1, v6, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v3, :cond_6

    .line 181
    .line 182
    :goto_3
    return-object v3

    .line 183
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v1
.end method

.method public final i(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/Test;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/states/Test;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "test"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lf5h;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lf5h;-><init>(Lcom/gyanguru/ai/evaluation/ui/chapterWiseTests/ChapterWiseTestsViewModel;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/Test;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method
