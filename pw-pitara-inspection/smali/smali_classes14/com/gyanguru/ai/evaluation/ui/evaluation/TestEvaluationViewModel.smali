.class public final Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001By\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;",
        "testEvaluationUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;",
        "logEvaluationScreenUseCase",
        "Loa20;",
        "getCanShowScoreInfoTooltipUseCase",
        "Lma20;",
        "getCanShowAnnotationTooltipUseCase",
        "Ld520;",
        "getAnnotationFeedbackTagsUseCase",
        "Lsks0;",
        "postAnnotationFeedbackTagsUseCase",
        "Lf520;",
        "getAnnotationFeedbackUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;",
        "reEvaluateUseCase",
        "Lw2u;",
        "downloadManager",
        "Llt4;",
        "appSession",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;",
        "logPageVisitUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;",
        "logDownloadFileClickUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;",
        "logUploadAnswerSubmitResponseUseCase",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Loa20;Lma20;Ld520;Lsks0;Lf520;Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;Lw2u;Llt4;Lx6h1;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;)V",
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
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Loa20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lma20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ld520;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lsks0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lw2u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Loa20;Lma20;Ld520;Lsks0;Lf520;Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;Lw2u;Llt4;Lx6h1;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;)V
    .locals 53
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Loa20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lma20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsks0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lf520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lw2u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    const-string v14, "testEvaluationUseCase"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "logEvaluationScreenUseCase"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "getCanShowScoreInfoTooltipUseCase"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "getCanShowAnnotationTooltipUseCase"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "getAnnotationFeedbackTagsUseCase"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "postAnnotationFeedbackTagsUseCase"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "getAnnotationFeedbackUseCase"

    move-object/from16 v15, p7

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "reEvaluateUseCase"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "downloadManager"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "appSession"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "unleashFeatureFlagManager"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "logPageVisitUseCase"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "logDownloadFileClickUseCase"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "logUploadAnswerSubmitResponseUseCase"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Lqd;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestEvaluationUseCase;

    .line 3
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    .line 4
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->d:Loa20;

    .line 5
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->e:Lma20;

    .line 6
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->f:Ld520;

    .line 7
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->g:Lsks0;

    .line 8
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/ReEvaluateUseCase;

    .line 9
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->i:Lw2u;

    .line 10
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->j:Llt4;

    .line 11
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->k:Lx6h1;

    .line 12
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->l:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 13
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDownloadFileClickUseCase;

    .line 14
    iput-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    .line 15
    new-instance v15, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    const/16 v51, 0x3

    const/16 v52, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, -0x1

    invoke-direct/range {v15 .. v52}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;ILjava/lang/Number;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;IZZZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->o:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 16
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->p:Lq461;

    .line 17
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v1

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->q:Lkvx0;

    .line 18
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lhap;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public static final g(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ljava/lang/String;ZLlap;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lksc1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lksc1;

    .line 11
    .line 12
    iget v3, v2, Lksc1;->e:I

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
    iput v3, v2, Lksc1;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lksc1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lksc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lksc1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lksc1;->e:I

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
    goto/16 :goto_3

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
    iget-boolean v0, v2, Lksc1;->b:Z

    .line 58
    .line 59
    iget-object v4, v2, Lksc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 60
    .line 61
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v20, v4

    .line 65
    .line 66
    move v4, v0

    .line 67
    move-object/from16 v0, v20

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    .line 75
    .line 76
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;

    .line 77
    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getBatchId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->getTestId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lkvx0;

    .line 91
    .line 92
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 93
    .line 94
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lkvx0;

    .line 109
    .line 110
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 111
    .line 112
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lkvx0;

    .line 127
    .line 128
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 129
    .line 130
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 135
    .line 136
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lkvx0;

    .line 145
    .line 146
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 147
    .line 148
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;->getQbGQuestionId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const/16 v18, 0x40

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    move-object/from16 v10, p2

    .line 164
    .line 165
    move/from16 v17, p3

    .line 166
    .line 167
    invoke-direct/range {v8 .. v19}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v2, Lksc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 171
    .line 172
    move/from16 v4, p3

    .line 173
    .line 174
    iput-boolean v4, v2, Lksc1;->b:Z

    .line 175
    .line 176
    iput v6, v2, Lksc1;->e:I

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v6, Lcom/gyanguru/ai/evaluation/domain/usecase/s;

    .line 182
    .line 183
    invoke-direct {v6, v1, v8, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/s;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;Lhap;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lc711;

    .line 187
    .line 188
    invoke-direct {v1, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Ltnt;->a:Lobs;

    .line 192
    .line 193
    sget-object v6, Lr8s;->b:Lr8s;

    .line 194
    .line 195
    invoke-static {v1, v6}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v3, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    :goto_1
    check-cast v1, Los00;

    .line 203
    .line 204
    iput-object v7, v2, Lksc1;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 205
    .line 206
    iput-boolean v4, v2, Lksc1;->b:Z

    .line 207
    .line 208
    iput v5, v2, Lksc1;->e:I

    .line 209
    .line 210
    sget-object v4, Lbrk0;->a:Lbrk0;

    .line 211
    .line 212
    invoke-virtual {v0, v1, v4, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v3, :cond_5

    .line 217
    .line 218
    :goto_2
    return-object v3

    .line 219
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0
.end method

.method public static final h(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    invoke-static {p2, p1, v0}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->p:Lq461;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static i(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 13

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v10, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v10, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p8, 0x40

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_1
    move v3, p1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    const/4 p1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :goto_2
    const-string p1, "testId"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v2, Ldsc1;

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    move-object v4, p0

    .line 31
    move-object v7, p2

    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    move-object/from16 v5, p4

    .line 35
    .line 36
    move-object/from16 v8, p5

    .line 37
    .line 38
    move/from16 v11, p6

    .line 39
    .line 40
    move-object/from16 v9, p7

    .line 41
    .line 42
    invoke-direct/range {v2 .. v12}, Ldsc1;-><init>(ZLcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;ILhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {p1, v1, v1, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static m(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "pageName"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Llsc1;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v4, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Llsc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v0, p1, p1, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->o:Lcom/gyanguru/ai/evaluation/ui/states/TestEvaluationUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Ljava/util/Map;

    .line 2
    .line 3
    instance-of v1, p2, Lfsc1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lfsc1;

    .line 9
    .line 10
    iget v2, v1, Lfsc1;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfsc1;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfsc1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lfsc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lfsc1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lfsc1;->d:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    if-eq v3, v6, :cond_4

    .line 41
    .line 42
    if-eq v3, v7, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    iget-boolean p1, v1, Lfsc1;->a:Z

    .line 67
    .line 68
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Lpj00;->a:Lpj00;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 90
    .line 91
    const-string v3, "is_use_annotation_unleash"

    .line 92
    .line 93
    invoke-virtual {p2, v3}, Lqj00;->c(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v9, "annotation_unleash_config"

    .line 102
    .line 103
    invoke-virtual {v3, v9}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v9, "getString(...)"

    .line 108
    .line 109
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    sget-object v9, Ll840;->a:Lcom/google/gson/Gson;

    .line 113
    .line 114
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v9, v3, v10}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v3

    .line 124
    const-string v9, "Parse Error (fromJsonToObject): Model Class :: "

    .line 125
    .line 126
    const-string v10, " "

    .line 127
    .line 128
    invoke-static {v9, v0, v10, v3}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v8

    .line 132
    :goto_1
    check-cast v0, Ljava/util/Map;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move-object p1, v8

    .line 144
    :goto_2
    if-eqz p2, :cond_b

    .line 145
    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    new-instance p1, Lgsc1;

    .line 149
    .line 150
    invoke-direct {p1, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 151
    .line 152
    .line 153
    iput-boolean p2, v1, Lfsc1;->a:Z

    .line 154
    .line 155
    iput v6, v1, Lfsc1;->d:I

    .line 156
    .line 157
    invoke-virtual {p0, p1, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v2, :cond_7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_8
    iput-boolean p2, v1, Lfsc1;->a:Z

    .line 168
    .line 169
    iput v7, v1, Lfsc1;->d:I

    .line 170
    .line 171
    sget-object v0, Ls9z0;->i4:Ls9z0;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->k:Lx6h1;

    .line 174
    .line 175
    const-string v4, "cta_enabled"

    .line 176
    .line 177
    invoke-virtual {v3, p1, v4, v0, v1}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-ne p1, v2, :cond_9

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move v11, p2

    .line 185
    move-object p2, p1

    .line 186
    move p1, v11

    .line 187
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    new-instance v0, Lhsc1;

    .line 194
    .line 195
    invoke-direct {v0, p2, v8}, Lhsc1;-><init>(ZLhap;)V

    .line 196
    .line 197
    .line 198
    iput-boolean p1, v1, Lfsc1;->a:Z

    .line 199
    .line 200
    iput v5, v1, Lfsc1;->d:I

    .line 201
    .line 202
    invoke-virtual {p0, v0, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v2, :cond_a

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_b
    new-instance p1, Lisc1;

    .line 213
    .line 214
    invoke-direct {p1, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 215
    .line 216
    .line 217
    iput-boolean p2, v1, Lfsc1;->a:Z

    .line 218
    .line 219
    iput v4, v1, Lfsc1;->d:I

    .line 220
    .line 221
    invoke-virtual {p0, p1, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-ne p1, v2, :cond_c

    .line 226
    .line 227
    :goto_6
    return-object v2

    .line 228
    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1
.end method
