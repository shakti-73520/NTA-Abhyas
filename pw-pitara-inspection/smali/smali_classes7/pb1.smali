.class public final Lpb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;


# instance fields
.field public final a:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyu41;)V
    .locals 1
    .param p1    # Lyu41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sharedPrefsFileVideoData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpb1;->a:Lyu41;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v2, "domain"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;->getVideoType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;->getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lofj1;->b(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v3, v1}, Lcom/penpencil/network/response/SolutionVideoDetails;-><init>(Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;)V

    .line 28
    .line 29
    .line 30
    move-object v8, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v8, v14

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v14

    .line 41
    :goto_1
    if-eqz p7, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v2, v14

    .line 49
    :goto_2
    instance-of v3, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v3, v14

    .line 58
    :goto_3
    if-eqz v3, :cond_4

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    sget-object v3, Ltnt;->a:Lobs;

    .line 67
    .line 68
    sget-object v3, Lr8s;->b:Lr8s;

    .line 69
    .line 70
    new-instance v0, Lpb1$a;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    move-object/from16 v4, p1

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    move-object/from16 v6, p3

    .line 78
    .line 79
    move-object/from16 v7, p4

    .line 80
    .line 81
    move-object/from16 v9, p6

    .line 82
    .line 83
    move-object/from16 v10, p7

    .line 84
    .line 85
    move/from16 v12, p9

    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    move-object v11, v8

    .line 90
    move-object/from16 v3, p0

    .line 91
    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    invoke-direct/range {v0 .. v13}, Lpb1$a;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;ZLhap;)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    move-object/from16 v2, v16

    .line 99
    .line 100
    invoke-static {v15, v2, v14, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    move-object/from16 v0, p0

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    move-object/from16 v3, p3

    .line 111
    .line 112
    move-object/from16 v4, p4

    .line 113
    .line 114
    move-object/from16 v5, p5

    .line 115
    .line 116
    move-object/from16 v6, p6

    .line 117
    .line 118
    move-object/from16 v7, p7

    .line 119
    .line 120
    move/from16 v9, p9

    .line 121
    .line 122
    invoke-static/range {v0 .. v9}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final TestSeriesSyllabusBottomSheet(Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "testId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x14c626f1

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    and-int/lit8 v0, p5, 0xe

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p5

    .line 29
    :goto_1
    and-int/lit8 v2, p5, 0x70

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v3

    .line 45
    :cond_3
    and-int/lit16 v3, p5, 0x380

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_4

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v5

    .line 61
    :cond_5
    and-int/lit16 v5, v0, 0x2db

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    if-eq v5, v6, :cond_6

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/4 v5, 0x0

    .line 70
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 71
    .line 72
    invoke-interface {v4, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x3

    .line 81
    .line 82
    and-int/lit16 v5, v0, 0x1ff0

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    move-object v1, p1

    .line 86
    move v2, p2

    .line 87
    move v3, p3

    .line 88
    invoke-static/range {v0 .. v5}, Lohe1;->a(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    new-instance v0, Lnb1;

    .line 102
    .line 103
    move-object v1, p0

    .line 104
    move-object v2, p1

    .line 105
    move v3, p2

    .line 106
    move v4, p3

    .line 107
    move v5, p5

    .line 108
    invoke-direct/range {v0 .. v5}, Lnb1;-><init>(Lpb1;Ljava/lang/String;ZZI)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 112
    .line 113
    :cond_8
    return-void
.end method

.method public final getAppNavContainerActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getAppNavigationContainerActivityIntent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getContactUsActivityIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Landroid/content/Intent;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "from"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-static {p1, p2, p3, p4, v0}, Lezo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final getOnboardActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/onboarding/OnboardActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final openAIGrader(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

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
    sget-object v0, Lpj00;->a:Lpj00;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 21
    .line 22
    const-string v1, "ai_grader_name_pi"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "getString(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v2, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "test_type"

    .line 41
    .line 42
    const-string v3, ""

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string v2, "source"

    .line 48
    .line 49
    const-string v3, "PI"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string v2, "COHORT_ID"

    .line 55
    .line 56
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string p2, "title"

    .line 60
    .line 61
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final openAIQuizActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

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
    const-string v0, "userId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v0, Lphysicswallah/ai/ai_quiz/AIQuizActivity;->f:I

    .line 22
    .line 23
    new-instance v1, Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion$AIQuizActivityParams;

    .line 24
    .line 25
    const/16 v8, 0xc

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const-string v2, "PI"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move-object v3, p2

    .line 33
    move-object v6, p3

    .line 34
    move-object v7, p4

    .line 35
    invoke-direct/range {v1 .. v9}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion$AIQuizActivityParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v1}, Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion;->a(Landroid/content/Context;Lphysicswallah/ai/ai_quiz/AIQuizActivity$Companion$AIQuizActivityParams;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final openContactUsActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "from"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-static {p1, p2, v0, p3, v1}, Lezo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final openOttActivity(Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startDestination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "entrySource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lpb1;->a:Lyu41;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/penpencil/ottPlay/PwPlayActivity;->Companion:Lcom/penpencil/ottPlay/PwPlayActivity$Companion;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/penpencil/ottPlay/PwPlayActivity$Companion;->getIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "START_DESTINATION"

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string p2, "USER_BATCH_SEGMENT"

    .line 38
    .line 39
    invoke-virtual {v1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string p2, "link_source"

    .line 43
    .line 44
    invoke-virtual {v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final openOttActivityWithResult(Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;Lqe1;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;",
            "Ljava/lang/String;",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startDestination"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "entrySource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "launcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpb1;->a:Lyu41;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/penpencil/ottPlay/PwPlayActivity;->Companion:Lcom/penpencil/ottPlay/PwPlayActivity$Companion;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/penpencil/ottPlay/PwPlayActivity$Companion;->getIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "START_DESTINATION"

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string p2, "USER_BATCH_SEGMENT"

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string p2, "link_source"

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p4, p1}, Lqe1;->a(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final openResultScreenDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;)V
    .locals 41
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "fwdLocation"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "resultArgs"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v3, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 23
    .line 24
    const-string v3, "domain"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTestMode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTestName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTestSeriesName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTotalQuestion()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTotalMarks()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTestModeId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->isFromBatch()Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->isFromDeeplink()Z

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getSource()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->isAskSaarthiEnabled()Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->isBatchPurchased()Z

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getExam()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->get_class()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTestStatus()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v21

    .line 95
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getDppSource()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v22

    .line 99
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->isPremiumCohort()Z

    .line 100
    .line 101
    .line 102
    move-result v23

    .line 103
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getSubjectId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v24

    .line 107
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v25

    .line 111
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getSubjectName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v26

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getTestCategoryId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v27

    .line 119
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getShouldShowXpGainAnim()Z

    .line 120
    .line 121
    .line 122
    move-result v28

    .line 123
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->isPurchased()Z

    .line 124
    .line 125
    .line 126
    move-result v29

    .line 127
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;->getOttVideoId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v35

    .line 131
    const/16 v39, 0x1

    .line 132
    .line 133
    const/16 v40, 0x0

    .line 134
    .line 135
    const/4 v14, 0x0

    .line 136
    const/16 v30, 0x0

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const/16 v33, 0x0

    .line 143
    .line 144
    const/16 v34, 0x0

    .line 145
    .line 146
    const/16 v36, 0x0

    .line 147
    .line 148
    const/16 v37, 0x0

    .line 149
    .line 150
    const v38, -0x41fffe00

    .line 151
    .line 152
    .line 153
    invoke-direct/range {v4 .. v40}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v4}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final openTeacherProfile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "teacherId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "teacherName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "teacherImageUrl"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sourceWidgetId"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p5, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v1, Lcom/penpencil/ottPlay/PwPlayActivity;->Companion:Lcom/penpencil/ottPlay/PwPlayActivity$Companion;

    .line 30
    .line 31
    iget-object p5, p0, Lpb1;->a:Lyu41;

    .line 32
    .line 33
    invoke-virtual {p5}, Lyu41;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    move-object v2, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v4, p3

    .line 40
    move-object v5, p4

    .line 41
    move-object v6, p6

    .line 42
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/ottPlay/PwPlayActivity$Companion;->openTeacherProfileFromVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final startMahapackActivityWithBundle(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "batchId"

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v1

    .line 17
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    new-instance v3, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    move-object v7, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v7, p2

    .line 31
    :goto_1
    new-instance v6, Lob1;

    .line 32
    .line 33
    invoke-direct {v6, p1, p2}, Lob1;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "context"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p2, "bundle"

    .line 45
    .line 46
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "oldAction"

    .line 50
    .line 51
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    instance-of v4, p1, Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    :cond_2
    move-object v8, v1

    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6}, Lob1;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    const-string p1, "activity"

    .line 69
    .line 70
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lgc9;->a:Lgc9;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lmc9;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-direct/range {v4 .. v9}, Lmc9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v4}, Lgc9;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final startPdfActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v9, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    .line 2
    invoke-static/range {v0 .. v9}, Lpb1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;Z)V

    return-void
.end method

.method public final startPdfActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static/range {p1 .. p10}, Lpb1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/network/response/SolutionVideoDetails;Z)V

    return-void
.end method

.method public final startStudentMasterActivity(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/physicswallah/feature/pwstudentmaster/StudentMasterActivity;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final startSubjectiveTestEngineActivity(Landroid/content/Context;Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;)V
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "subjectiveTestArgs"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "domain"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getEndTime()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getMaxStartTime()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getStartTime()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTotalMarks()F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getActivityStatus()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTag()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getChapterId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getSubjectId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getCategoryModeId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->isSubmitTimeExpired()Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTestCategoryId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    invoke-direct/range {v3 .. v18}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTag()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lqhe1;->a:[Lqhe1;

    .line 90
    .line 91
    const-string v2, "ResultAwaiting"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_0

    .line 98
    .line 99
    const-string v2, "ResultDeclared"

    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_0

    .line 106
    .line 107
    const-string v2, "Missed"

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    :cond_0
    move-object v2, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string v2, "Upcoming"

    .line 118
    .line 119
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    const-string v2, "Expired"

    .line 126
    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    sget v1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity;->g:I

    .line 135
    .line 136
    new-instance v1, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;

    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTestName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTotalMarks()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getStartTime()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getEndTime()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move-object v4, v1

    .line 163
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object v2, v3

    .line 167
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getCategoryModeId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const/4 v5, 0x0

    .line 176
    const/16 v6, 0x20

    .line 177
    .line 178
    const-string v4, "TEST_SERIES"

    .line 179
    .line 180
    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/SubjectiveTestActivity$a;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/testseries/testSeriesUtils/SubjectiveStartTestArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;I)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_0
    return-void

    .line 184
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 185
    .line 186
    const-class v3, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 187
    .line 188
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    const-string v3, "test_id"

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string v3, "batch_id"

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string v3, "mode_id"

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/player/ui/models/SubjectiveTestArgs;->getCategoryModeId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final startTermsAndConditionActivity(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/penpencil/unknown/extras/TermsAndCondition2;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final startTestEngineActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fwdLocation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testEngineArgs"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 17
    .line 18
    invoke-static {p3}, Ldim;->a(Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, p2, p3, v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->h(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final startTestEngineDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fwdLocation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testEngineArgs"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 17
    .line 18
    invoke-static {p3}, Ldim;->a(Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p1, p2, p3, v0}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
