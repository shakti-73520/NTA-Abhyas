.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001Ba\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;",
        "getProgressDataUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;",
        "getAllSahayakPracticePathUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;",
        "getBatchSubjectUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;",
        "getStudyPathsFilterUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;",
        "getExamLevelUseCase",
        "Lehr;",
        "dataStoreDefault",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;",
        "getLevelsInfoMeansUseCase",
        "Lt00;",
        "aipEvents",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;",
        "getScoreBoosterDetailsUseCase",
        "Li00;",
        "aipDataStore",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lehr;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;Lt00;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;Li00;Lx6h1;)V",
        "ai-personalisation_pwProdRelease"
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
.field public final b:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lt00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Li00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lehr;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;Lt00;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;Li00;Lx6h1;)V
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Li00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getProgressDataUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAllSahayakPracticePathUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getBatchSubjectUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getStudyPathsFilterUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getExamLevelUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "dataStoreDefault"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getLevelsInfoMeansUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "aipEvents"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getScoreBoosterDetailsUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "aipDataStore"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "unleashFeatureFlagManager"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lqd;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetBatchSubjectUseCase;

    .line 64
    .line 65
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    .line 66
    .line 67
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->f:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    .line 68
    .line 69
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->g:Lehr;

    .line 70
    .line 71
    iput-object p7, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->h:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoMeansUseCase;

    .line 72
    .line 73
    iput-object p8, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->i:Lt00;

    .line 74
    .line 75
    iput-object p9, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->j:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterDetailsUseCase;

    .line 76
    .line 77
    iput-object p10, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->k:Li00;

    .line 78
    .line 79
    iput-object p11, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->l:Lx6h1;

    .line 80
    .line 81
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljha1;

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    invoke-direct {p2, p0, p3}, Ljha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lhap;)V

    .line 89
    .line 90
    .line 91
    const/4 p4, 0x3

    .line 92
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 93
    .line 94
    .line 95
    const-string p1, "subject_detail_page_coachmark_shown"

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p10, p1, p2}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const/4 p4, 0x2

    .line 107
    invoke-static {p4}, Ldw41$a;->a(I)Ln361;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1, p3, p4, p2}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->m:Lkvx0;

    .line 120
    .line 121
    return-void
.end method

.method public static final g(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    sget-object v1, Lr8s;->b:Lr8s;

    .line 8
    .line 9
    new-instance v2, Lhha1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, p0, p1, v3}, Lhha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    invoke-static {v0, v1, v3, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final h(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Llha1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Llha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final i(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lqha1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqha1;

    .line 11
    .line 12
    iget v3, v2, Lqha1;->d:I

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
    iput v3, v2, Lqha1;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqha1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lqha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lqha1;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lqha1;->d:I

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
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    iget-object v4, v2, Lqha1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lkvx0;

    .line 72
    .line 73
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 74
    .line 75
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getQbgSubjectId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v12, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    move-object v12, v7

    .line 94
    :goto_1
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lkvx0;

    .line 99
    .line 100
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 101
    .line 102
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSubjectAllFilterList()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v4, Lpsm0;

    .line 119
    .line 120
    invoke-direct {v4, v12, v6}, Lpsm0;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v4}, Lp641;->k(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lff00;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v4, Lcha1;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v8, "<this>"

    .line 133
    .line 134
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v8, "selector"

    .line 138
    .line 139
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lsot;

    .line 143
    .line 144
    invoke-direct {v8, v1, v4}, Lsot;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ldha1;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v1}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lp641;->s(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lkvx0;

    .line 164
    .line 165
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 166
    .line 167
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedExamFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lkvx0;

    .line 190
    .line 191
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 192
    .line 193
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedExam()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_6
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lkvx0;

    .line 208
    .line 209
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 210
    .line 211
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getExamFilterList()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v1, v4}, Lwmc0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lkvx0;

    .line 230
    .line 231
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 232
    .line 233
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getPracticePathsPage()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lkvx0;

    .line 248
    .line 249
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 250
    .line 251
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getPracticePathsLimit()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lkvx0;

    .line 266
    .line 267
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 268
    .line 269
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object v15, v1

    .line 286
    goto :goto_2

    .line 287
    :cond_7
    move-object v15, v7

    .line 288
    :goto_2
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lkvx0;

    .line 293
    .line 294
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 295
    .line 296
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSorting()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_8

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;->getFilter()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v14, v1

    .line 313
    goto :goto_3

    .line 314
    :cond_8
    move-object v14, v7

    .line 315
    :goto_3
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lkvx0;

    .line 320
    .line 321
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 322
    .line 323
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getCohortId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    new-instance v8, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;

    .line 334
    .line 335
    move-object/from16 v9, p1

    .line 336
    .line 337
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;

    .line 341
    .line 342
    iput-object v0, v2, Lqha1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 343
    .line 344
    iput v6, v2, Lqha1;->d:I

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v9, Lm8p0;

    .line 350
    .line 351
    const/16 v13, 0x3e

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const/16 v10, 0xa

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    const/4 v12, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    invoke-direct/range {v9 .. v15}, Lm8p0;-><init>(IIIIIZ)V

    .line 360
    .line 361
    .line 362
    new-instance v4, Ly420;

    .line 363
    .line 364
    invoke-direct {v4, v1, v8}, Ly420;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetAllSahayakPracticePathUseCase$Params;)V

    .line 365
    .line 366
    .line 367
    const-string v1, "config"

    .line 368
    .line 369
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v6, "pagingSourceFactory"

    .line 373
    .line 374
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Landroidx/paging/g0;

    .line 384
    .line 385
    new-instance v6, Lw4p0;

    .line 386
    .line 387
    invoke-direct {v6, v4, v7}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v1, v6, v7, v9}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 391
    .line 392
    .line 393
    new-instance v4, Lut00;

    .line 394
    .line 395
    iget-object v1, v1, Landroidx/paging/g0;->f:Los00;

    .line 396
    .line 397
    invoke-direct {v4, v1}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Ltnt;->a:Lobs;

    .line 401
    .line 402
    sget-object v1, Lr8s;->b:Lr8s;

    .line 403
    .line 404
    invoke-static {v4, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-ne v1, v3, :cond_9

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_9
    move-object v4, v0

    .line 412
    :goto_4
    check-cast v1, Los00;

    .line 413
    .line 414
    new-instance v6, Lrha1;

    .line 415
    .line 416
    invoke-direct {v6, v0}, Lrha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 417
    .line 418
    .line 419
    iput-object v7, v2, Lqha1;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 420
    .line 421
    iput v5, v2, Lqha1;->d:I

    .line 422
    .line 423
    invoke-virtual {v4, v1, v6, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v3, :cond_a

    .line 428
    .line 429
    :goto_5
    return-object v3

    .line 430
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0
.end method

.method public static final j(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lsha1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsha1;

    .line 7
    .line 8
    iget v1, v0, Lsha1;->f:I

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
    iput v1, v0, Lsha1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsha1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsha1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsha1;->f:I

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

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
    iget-object p1, v0, Lsha1;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 56
    .line 57
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p2, v0, Lsha1;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, v0, Lsha1;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Ltha1;

    .line 73
    .line 74
    invoke-direct {p3, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lsha1;->a:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v0, Lsha1;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput v4, v0, Lsha1;->f:I

    .line 82
    .line 83
    invoke-virtual {p0, p3, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;

    .line 91
    .line 92
    new-instance v2, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;

    .line 93
    .line 94
    invoke-direct {v2, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v6, v0, Lsha1;->a:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v6, v0, Lsha1;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p0, v0, Lsha1;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 102
    .line 103
    iput v5, v0, Lsha1;->f:I

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance p1, Lcom/penpencil/ai/personalisation/domain/usecase/k;

    .line 109
    .line 110
    invoke-direct {p1, p3, v2, v6}, Lcom/penpencil/ai/personalisation/domain/usecase/k;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetProgressDataUseCase$Params;Lhap;)V

    .line 111
    .line 112
    .line 113
    new-instance p3, Lc711;

    .line 114
    .line 115
    invoke-direct {p3, p1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    if-ne p3, v1, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object p1, p0

    .line 122
    :goto_2
    check-cast p3, Los00;

    .line 123
    .line 124
    new-instance p2, Luha1;

    .line 125
    .line 126
    invoke-direct {p2, p0}, Luha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 127
    .line 128
    .line 129
    iput-object v6, v0, Lsha1;->a:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v6, v0, Lsha1;->b:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v6, v0, Lsha1;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 134
    .line 135
    iput v3, v0, Lsha1;->f:I

    .line 136
    .line 137
    invoke-virtual {p1, p3, p2, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v1, :cond_7

    .line 142
    .line 143
    :goto_3
    return-object v1

    .line 144
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0
.end method

.method public static final m(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lbia1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbia1;

    .line 7
    .line 8
    iget v1, v0, Lbia1;->c:I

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
    iput v1, v0, Lbia1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbia1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbia1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbia1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbia1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lkvx0;

    .line 63
    .line 64
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSubjectFilterList()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedTabIndex()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    new-instance p1, Lcia1;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-direct {p1, v2, v5}, Lcia1;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Lhap;)V

    .line 98
    .line 99
    .line 100
    iput v4, v0, Lbia1;->c:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    :goto_1
    iput v3, v0, Lbia1;->c:I

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->n(Llap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v1, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0
.end method

.method public static u(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;)V
    .locals 4

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ltnt;->a:Lobs;

    .line 14
    .line 15
    sget-object v1, Lr8s;->b:Lr8s;

    .line 16
    .line 17
    new-instance v2, Lvha1;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p0, p1, p2, v3}, Lvha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {v0, v1, v3, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 40

    .line 1
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v28, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 7
    .line 8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v19

    .line 14
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 15
    .line 16
    const/16 v38, 0x7

    .line 17
    .line 18
    const/16 v39, 0x0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const/16 v30, 0x0

    .line 59
    .line 60
    const/16 v31, 0x0

    .line 61
    .line 62
    const/16 v32, 0x0

    .line 63
    .line 64
    const/16 v33, 0x0

    .line 65
    .line 66
    const/16 v34, 0x0

    .line 67
    .line 68
    const/16 v35, 0x0

    .line 69
    .line 70
    const/16 v36, 0x0

    .line 71
    .line 72
    const v37, -0x4020002

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v1 .. v39}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;IILjava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Los00;Ljava/lang/Throwable;Ljava/lang/Throwable;Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Ljava/lang/String;Ljava/util/Map;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public final n(Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkvx0;

    .line 6
    .line 7
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 8
    .line 9
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedExam()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getProgress()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lwmc0;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getProgress()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/states/ProgressState;->getAllLevels()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {v4, v5}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v6, v5

    .line 97
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7, v1}, Lwmc0;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgressFor()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v7, 0x1

    .line 116
    invoke-static {v6, v2, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_2

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    new-instance v2, Lgha1;

    .line 127
    .line 128
    invoke-direct {v2, v0, v1, v3}, Lgha1;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lhap;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2, p1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Llqp;->a:Llqp;

    .line 136
    .line 137
    if-ne p1, v0, :cond_5

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method

.method public final o(Lv00;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lv00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .line 1
    const-string v0, "aipEventsDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pagerName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ctaType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkvx0;

    .line 21
    .line 22
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 23
    .line 24
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedExam()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "toLowerCase(...)"

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string v2, "_"

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const-string v4, " "

    .line 53
    .line 54
    invoke-static {v0, v4, v2, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    const-string v2, "ROOT"

    .line 63
    .line 64
    const-string v3, "NEET"

    .line 65
    .line 66
    invoke-static {v0, v2, v3, v0, v1}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->i:Lt00;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2, p3, v0}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final p(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lv00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aipEventsDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "value"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pageName"

    .line 22
    .line 23
    const-string v7, "subject_detail_page"

    .line 24
    .line 25
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lkvx0;

    .line 33
    .line 34
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 35
    .line 36
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getSelectedExam()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 49
    .line 50
    const-string v1, "ROOT"

    .line 51
    .line 52
    const-string v2, "toLowerCase(...)"

    .line 53
    .line 54
    const-string v3, "NEET"

    .line 55
    .line 56
    invoke-static {v0, v1, v3, v0, v2}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_0
    move-object v6, v0

    .line 61
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;->i:Lt00;

    .line 62
    .line 63
    move-object v2, p1

    .line 64
    move-object v3, p2

    .line 65
    move-object v4, p3

    .line 66
    move-object v5, p4

    .line 67
    invoke-virtual/range {v1 .. v7}, Lt00;->j(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "practicePath"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getExamLevelUIState()Lgti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ltnt;->a:Lobs;

    .line 32
    .line 33
    sget-object v1, Lr8s;->b:Lr8s;

    .line 34
    .line 35
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v6, p2

    .line 41
    move-object v4, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {v0, v1, p2, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "milestone"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ltnt;->a:Lobs;

    .line 29
    .line 30
    sget-object v1, Lr8s;->b:Lr8s;

    .line 31
    .line 32
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, p1, p2, v3}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {v0, v1, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final s(Ljava/lang/String;ZZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 7
    .line 8
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ltnt;->a:Lobs;

    .line 24
    .line 25
    sget-object v1, Lr8s;->b:Lr8s;

    .line 26
    .line 27
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v3, p0

    .line 31
    move-object v4, p1

    .line 32
    move v6, p2

    .line 33
    move v5, p3

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;ZZLhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {v0, v1, p2, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$d;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;ILhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbha1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lbha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ltnt;->a:Lobs;

    .line 16
    .line 17
    sget-object v2, Lr8s;->b:Lr8s;

    .line 18
    .line 19
    new-instance v3, Lkha1;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, p1, v0, v4}, Lkha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lbha1;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {v1, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method
