.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017BQ\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;",
        "getStudyPathUseCase",
        "Lhn20;",
        "getIsAIStudyPathVisitedUseCase",
        "Lxk41;",
        "setIsFirstStudyPathVisitUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;",
        "getScoreBoosterStudyPathUseCase",
        "Lt00;",
        "aipEvents",
        "Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;",
        "updateUseStateUseCase",
        "Li00;",
        "aipDataStore",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;",
        "getStudyPathsFilterUseCase",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;Lhn20;Lxk41;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;Lt00;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Li00;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lx6h1;)V",
        "StateInitializationArgs",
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
.field public final b:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lhn20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lxk41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lt00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Li00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;Lhn20;Lxk41;Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;Lt00;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Li00;Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;Lx6h1;)V
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhn20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxk41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Li00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getStudyPathUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getIsAIStudyPathVisitedUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "setIsFirstStudyPathVisitUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getScoreBoosterStudyPathUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "aipEvents"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "updateUseStateUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "aipDataStore"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getStudyPathsFilterUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "unleashFeatureFlagManager"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lqd;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathUseCase;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->c:Lhn20;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->d:Lxk41;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->e:Lcom/penpencil/ai/personalisation/domain/usecase/GetScoreBoosterStudyPathUseCase;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->f:Lt00;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->g:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->h:Li00;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->i:Lcom/penpencil/ai/personalisation/domain/usecase/GetStudyPathsFilterUseCase;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->j:Lx6h1;

    .line 66
    .line 67
    const-string p1, "study_path_page_coachmark_shown"

    .line 68
    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-virtual {p7, p1, p2}, Lbqv0;->getInt(Ljava/lang/String;I)Los00;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 p4, 0x2

    .line 79
    invoke-static {p4}, Ldw41$a;->a(I)Ln361;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p3, p4, p2}, Lrt00;->y(Los00;Lkqp;Ldw41;Ljava/lang/Object;)Lkvx0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->l:Lkvx0;

    .line 92
    .line 93
    return-void
.end method

.method public static final g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Ljava/lang/Float;Llap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->l:I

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
    iput v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->l:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v8, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->g:Ljava/util/List;

    .line 46
    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    iget-object v3, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->f:Ljava/util/List;

    .line 50
    .line 51
    check-cast v3, Ljava/util/List;

    .line 52
    .line 53
    iget-object v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->d:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 54
    .line 55
    iget-object v6, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->c:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 56
    .line 57
    iget-object v7, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->b:Ljava/util/List;

    .line 58
    .line 59
    check-cast v7, Ljava/util/List;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 62
    .line 63
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v9, v4

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->i:I

    .line 78
    .line 79
    iget-object v9, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->h:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 80
    .line 81
    iget-object v10, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->g:Ljava/util/List;

    .line 82
    .line 83
    check-cast v10, Ljava/util/List;

    .line 84
    .line 85
    iget-object v11, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->f:Ljava/util/List;

    .line 86
    .line 87
    check-cast v11, Ljava/util/List;

    .line 88
    .line 89
    iget-object v12, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->e:Ljava/lang/Float;

    .line 90
    .line 91
    iget-object v13, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->d:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 92
    .line 93
    iget-object v14, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->c:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 94
    .line 95
    iget-object v15, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->b:Ljava/util/List;

    .line 96
    .line 97
    check-cast v15, Ljava/util/List;

    .line 98
    .line 99
    iget-object v6, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 100
    .line 101
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v21, v13

    .line 105
    .line 106
    move-object v13, v9

    .line 107
    move-object v9, v14

    .line 108
    move-object v14, v10

    .line 109
    move-object v10, v11

    .line 110
    move-object/from16 v11, v21

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v1}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->c:Lhn20;

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgChapterId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    move-object/from16 v6, p1

    .line 128
    .line 129
    iput-object v6, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 130
    .line 131
    move-object/from16 v9, p2

    .line 132
    .line 133
    check-cast v9, Ljava/util/List;

    .line 134
    .line 135
    iput-object v9, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->b:Ljava/util/List;

    .line 136
    .line 137
    move-object/from16 v9, p3

    .line 138
    .line 139
    iput-object v9, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->c:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 140
    .line 141
    move-object/from16 v11, p4

    .line 142
    .line 143
    iput-object v11, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->d:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 144
    .line 145
    move-object/from16 v12, p5

    .line 146
    .line 147
    iput-object v12, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->e:Ljava/lang/Float;

    .line 148
    .line 149
    iput-object v10, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->f:Ljava/util/List;

    .line 150
    .line 151
    iput-object v10, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->g:Ljava/util/List;

    .line 152
    .line 153
    iput-object v0, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->h:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 154
    .line 155
    iput v5, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->i:I

    .line 156
    .line 157
    iput v8, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->l:I

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v13, Lgn20;

    .line 163
    .line 164
    invoke-direct {v13, v1, v4, v7}, Lgn20;-><init>(Lhn20;Ljava/lang/String;Lhap;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lc711;

    .line 168
    .line 169
    invoke-direct {v1, v13}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Ltnt;->a:Lobs;

    .line 173
    .line 174
    sget-object v4, Lr8s;->b:Lr8s;

    .line 175
    .line 176
    invoke-static {v1, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v3, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    move-object/from16 v15, p2

    .line 184
    .line 185
    move-object v13, v0

    .line 186
    move v4, v5

    .line 187
    move-object v14, v10

    .line 188
    :goto_1
    check-cast v1, Los00;

    .line 189
    .line 190
    new-instance v17, Lcom/penpencil/ai/personalisation/ui/viewModels/b;

    .line 191
    .line 192
    move-object/from16 p6, v0

    .line 193
    .line 194
    move-object/from16 p2, v6

    .line 195
    .line 196
    move-object/from16 p5, v11

    .line 197
    .line 198
    move-object/from16 p4, v12

    .line 199
    .line 200
    move-object/from16 p3, v14

    .line 201
    .line 202
    move-object/from16 p1, v17

    .line 203
    .line 204
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/ai/personalisation/ui/viewModels/b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Ljava/util/List;Ljava/lang/Float;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v12, p1

    .line 208
    .line 209
    move-object/from16 v0, p3

    .line 210
    .line 211
    iput-object v6, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 212
    .line 213
    move-object v14, v15

    .line 214
    check-cast v14, Ljava/util/List;

    .line 215
    .line 216
    iput-object v14, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->b:Ljava/util/List;

    .line 217
    .line 218
    iput-object v9, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->c:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    .line 219
    .line 220
    iput-object v11, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->d:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 221
    .line 222
    iput-object v7, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->e:Ljava/lang/Float;

    .line 223
    .line 224
    move-object v14, v10

    .line 225
    check-cast v14, Ljava/util/List;

    .line 226
    .line 227
    iput-object v14, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->f:Ljava/util/List;

    .line 228
    .line 229
    move-object v14, v0

    .line 230
    check-cast v14, Ljava/util/List;

    .line 231
    .line 232
    iput-object v14, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->g:Ljava/util/List;

    .line 233
    .line 234
    iput-object v7, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->h:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 235
    .line 236
    iput v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->i:I

    .line 237
    .line 238
    const/4 v4, 0x2

    .line 239
    iput v4, v2, Lcom/penpencil/ai/personalisation/ui/viewModels/a;->l:I

    .line 240
    .line 241
    invoke-virtual {v13, v1, v12, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v3, :cond_5

    .line 246
    .line 247
    :goto_2
    return-object v3

    .line 248
    :cond_5
    move-object v2, v6

    .line 249
    move-object v6, v9

    .line 250
    move-object v3, v10

    .line 251
    move-object v9, v11

    .line 252
    move-object v7, v15

    .line 253
    :goto_3
    if-eqz v7, :cond_a

    .line 254
    .line 255
    sget-object v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$a;->a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$a;

    .line 256
    .line 257
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/4 v4, 0x0

    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_6

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getAllLevels()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 289
    .line 290
    if-eqz v5, :cond_7

    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    :cond_7
    invoke-direct {v1, v4, v7, v8}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;-><init>(FLjava/util/List;Z)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    :goto_4
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getAllLevels()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 314
    .line 315
    if-eqz v8, :cond_9

    .line 316
    .line 317
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    :cond_9
    invoke-direct {v1, v4, v7, v5}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;-><init>(FLjava/util/List;Z)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    .line 328
    .line 329
    sget-object v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$a;->a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$a;

    .line 330
    .line 331
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_b
    sget-object v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$a;->a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$a;

    .line 338
    .line 339
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    const/16 v19, 0x1f3

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v14, 0x0

    .line 357
    const/4 v15, 0x0

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    invoke-static/range {v9 .. v20}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->copy$default(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    return-object v3
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState$a;->a()Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final h(Lv00;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lv00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "ctaType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lv00;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->k:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v0, "sb_study_path"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "study_path"

    .line 25
    .line 26
    :goto_0
    sget v1, Lt00;->d:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->f:Lt00;

    .line 30
    .line 31
    invoke-virtual {v2, p1, v0, p2, v1}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final i(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lv00;)V
    .locals 4
    .param p1    # Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "aipEventsDelegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;->getParams()Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v0, v1

    .line 32
    :goto_1
    xor-int/2addr v0, v1

    .line 33
    iput-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->k:Z

    .line 34
    .line 35
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lrp0;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p0, v2}, Lrp0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lv00;Lhap;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    return-void
.end method
