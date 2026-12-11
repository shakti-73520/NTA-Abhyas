.class public final Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u00b1\u0001\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0006\u0010*\u001a\u00020)\u0012\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;",
        "getMultiQuestionEvaluationUseCase",
        "Lqy20;",
        "getPollingConfigUseCase",
        "Lqoi0;",
        "poller",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;",
        "logEvaluationScreenUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;",
        "logDetailResultScreenUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;",
        "logPageVisitUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;",
        "logResultPageVisitUseCase",
        "Lma20;",
        "getCanShowAnnotationTooltipUseCase",
        "Ld520;",
        "getAnnotationFeedbackTagsUseCase",
        "Lsks0;",
        "postAnnotationFeedbackTagsUseCase",
        "Lf520;",
        "getAnnotationFeedbackUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogMultiPageActionUseCase;",
        "logMultiPageActionUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;",
        "logUploadPageActionUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;",
        "logUploadAnswerSubmitResponseUseCase",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;",
        "uploadFileUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;",
        "submitQuestionUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;",
        "generatePdfFromImagesUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;",
        "logUploadFileUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;",
        "logTestSubmitUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;",
        "logQuestionNavigation",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lqy20;Lqoi0;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;Lma20;Ld520;Lsks0;Lf520;Lcom/gyanguru/ai/evaluation/domain/usecase/LogMultiPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;Lx6h1;Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;)V",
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
.field public final A:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:I

.field public F:Z

.field public G:Z

.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqy20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lqoi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lma20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ld520;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lsks0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lf520;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogMultiPageActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lqy20;Lqoi0;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;Lma20;Ld520;Lsks0;Lf520;Lcom/gyanguru/ai/evaluation/domain/usecase/LogMultiPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;Lx6h1;Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;)V
    .locals 28
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqy20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqoi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lma20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ld520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lsks0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lf520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogMultiPageActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "getMultiQuestionEvaluationUseCase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPollingConfigUseCase"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "poller"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logEvaluationScreenUseCase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logDetailResultScreenUseCase"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logPageVisitUseCase"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logResultPageVisitUseCase"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCanShowAnnotationTooltipUseCase"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAnnotationFeedbackTagsUseCase"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postAnnotationFeedbackTagsUseCase"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAnnotationFeedbackUseCase"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logMultiPageActionUseCase"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logUploadPageActionUseCase"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logUploadAnswerSubmitResponseUseCase"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unleashFeatureFlagManager"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadFileUseCase"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitQuestionUseCase"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generatePdfFromImagesUseCase"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logUploadFileUseCase"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logTestSubmitUseCase"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logQuestionNavigation"

    move-object/from16 v15, p21

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Lqd;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    .line 3
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->c:Lqy20;

    .line 4
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->d:Lqoi0;

    .line 5
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    .line 6
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;

    .line 7
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/LogPageVisitUseCase;

    .line 8
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;

    .line 9
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->i:Lma20;

    .line 10
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->j:Ld520;

    .line 11
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->k:Lsks0;

    .line 12
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->l:Lf520;

    .line 13
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogMultiPageActionUseCase;

    .line 14
    iput-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 15
    iput-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->o:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->p:Lx6h1;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->q:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->r:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->s:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->t:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    move-object/from16 v1, p20

    .line 21
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->u:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    .line 22
    iput-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->v:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

    .line 23
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    const v26, 0x7fffff

    const/16 v27, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    invoke-direct/range {v1 .. v27}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->w:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 24
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    invoke-static {v1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v1

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->x:Lq461;

    .line 25
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object v1

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->y:Lkvx0;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 26
    invoke-static {v3, v4, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v1

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->z:Lot41;

    .line 27
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    move-result-object v1

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->A:Livx0;

    .line 28
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->B:Ljava/util/HashMap;

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->C:Ljava/util/ArrayList;

    .line 30
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->D:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static I(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Llap;I)Ljava/lang/Object;
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    new-instance v7, Le9;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {v7, v0, p3}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v5, p4

    .line 20
    move-object v6, p5

    .line 21
    move-object v8, p6

    .line 22
    invoke-virtual/range {v0 .. v8}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->H(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final g(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v2, Ls8;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Ls8;

    .line 16
    .line 17
    iget v4, v3, Ls8;->e:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v3, Ls8;->e:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Ls8;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Ls8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Ls8;->c:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Llqp;->a:Llqp;

    .line 37
    .line 38
    iget v5, v3, Ls8;->e:I

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-boolean v0, v3, Ls8;->b:Z

    .line 63
    .line 64
    iget-object v1, v3, Ls8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 65
    .line 66
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    move v1, v0

    .line 72
    move-object/from16 v0, v19

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->u:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lkvx0;

    .line 86
    .line 87
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 88
    .line 89
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTestName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lkvx0;

    .line 114
    .line 115
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 116
    .line 117
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-nez v5, :cond_4

    .line 128
    .line 129
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 130
    .line 131
    :cond_4
    move-object/from16 v17, v5

    .line 132
    .line 133
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-direct {v11, v5, v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    const-string v5, "success"

    .line 169
    .line 170
    :goto_1
    move-object v12, v5

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    const-string v5, "failed"

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    move-object/from16 v13, p3

    .line 189
    .line 190
    move-object/from16 v14, p4

    .line 191
    .line 192
    invoke-direct/range {v9 .. v18}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lkuz;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v3, Ls8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 196
    .line 197
    iput-boolean v1, v3, Ls8;->b:Z

    .line 198
    .line 199
    iput v7, v3, Ls8;->e:I

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;

    .line 205
    .line 206
    invoke-direct {v5, v2, v9, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;Lhap;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lc711;

    .line 210
    .line 211
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    if-ne v2, v4, :cond_6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    :goto_3
    check-cast v2, Los00;

    .line 218
    .line 219
    iput-object v8, v3, Ls8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 220
    .line 221
    iput-boolean v1, v3, Ls8;->b:Z

    .line 222
    .line 223
    iput v6, v3, Ls8;->e:I

    .line 224
    .line 225
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 226
    .line 227
    invoke-virtual {v0, v2, v1, v3}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v4, :cond_7

    .line 232
    .line 233
    :goto_4
    return-object v4

    .line 234
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v0
.end method

.method public static final h(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lv8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv8;

    .line 13
    .line 14
    iget v4, v3, Lv8;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv8;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lv8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv8;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lv8;->e:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    iget-boolean v0, v3, Lv8;->b:Z

    .line 60
    .line 61
    iget-object v1, v3, Lv8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 62
    .line 63
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v21, v1

    .line 67
    .line 68
    move v1, v0

    .line 69
    move-object/from16 v0, v21

    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->t:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    .line 77
    .line 78
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lkvx0;

    .line 83
    .line 84
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTestName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-direct {v11, v5, v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lkvx0;

    .line 144
    .line 145
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 146
    .line 147
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 160
    .line 161
    :cond_4
    move-object/from16 v17, v5

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    const-string v5, "success"

    .line 166
    .line 167
    :goto_1
    move-object v12, v5

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const-string v5, "failed"

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :goto_2
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;

    .line 173
    .line 174
    const/16 v19, 0x100

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    move-object/from16 v13, p3

    .line 182
    .line 183
    move-object/from16 v14, p4

    .line 184
    .line 185
    invoke-direct/range {v9 .. v20}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lkuz;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v3, Lv8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 189
    .line 190
    iput-boolean v1, v3, Lv8;->b:Z

    .line 191
    .line 192
    iput v7, v3, Lv8;->e:I

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;

    .line 198
    .line 199
    invoke-direct {v5, v2, v9, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;Lhap;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lc711;

    .line 203
    .line 204
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    if-ne v2, v4, :cond_6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    :goto_3
    check-cast v2, Los00;

    .line 211
    .line 212
    iput-object v8, v3, Lv8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 213
    .line 214
    iput-boolean v1, v3, Lv8;->b:Z

    .line 215
    .line 216
    iput v6, v3, Lv8;->e:I

    .line 217
    .line 218
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1, v3}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v4, :cond_7

    .line 225
    .line 226
    :goto_4
    return-object v4

    .line 227
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0
.end method

.method public static final i(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/util/List;ZLlap;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lg9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lg9;

    .line 10
    .line 11
    iget v1, v0, Lg9;->j:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lg9;->j:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lg9;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lg9;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lg9;->h:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lg9;->j:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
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
    iget p1, v0, Lg9;->g:I

    .line 56
    .line 57
    iget-boolean p2, v0, Lg9;->f:Z

    .line 58
    .line 59
    iget-object v2, v0, Lg9;->e:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 60
    .line 61
    iget-object v5, v0, Lg9;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 62
    .line 63
    iget-object v6, v0, Lg9;->c:Ljava/util/Iterator;

    .line 64
    .line 65
    iget-object v7, v0, Lg9;->b:Ljava/util/List;

    .line 66
    .line 67
    check-cast v7, Ljava/util/List;

    .line 68
    .line 69
    iget-object v8, v0, Lg9;->a:Ljava/util/Map;

    .line 70
    .line 71
    check-cast v8, Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance p3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v5, v2

    .line 103
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 110
    .line 111
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 122
    .line 123
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    const/16 p1, 0xa

    .line 135
    .line 136
    invoke-static {p3, p1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1}, Lvrf0;->b(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/16 v2, 0x10

    .line 145
    .line 146
    if-ge p1, v2, :cond_7

    .line 147
    .line 148
    move p1, v2

    .line 149
    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    move-object v5, p3

    .line 169
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 170
    .line 171
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v2, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    check-cast p3, Lkvx0;

    .line 189
    .line 190
    iget-object p3, p3, Lkvx0;->a:Lp461;

    .line 191
    .line 192
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 197
    .line 198
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Ljava/lang/Iterable;

    .line 203
    .line 204
    new-instance v5, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    :cond_9
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v7, v6

    .line 224
    check-cast v7, Lf561;

    .line 225
    .line 226
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 231
    .line 232
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 237
    .line 238
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_9

    .line 243
    .line 244
    invoke-virtual {v7}, Lf561;->a()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 249
    .line 250
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 255
    .line 256
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_a
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object v7, p1

    .line 273
    move-object v6, p3

    .line 274
    move-object v8, v2

    .line 275
    move p1, v5

    .line 276
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    const/4 v2, 0x0

    .line 281
    if-eqz p3, :cond_f

    .line 282
    .line 283
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p3

    .line 287
    check-cast p3, Lf561;

    .line 288
    .line 289
    invoke-virtual {p3}, Lf561;->a()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 304
    .line 305
    if-eqz v5, :cond_e

    .line 306
    .line 307
    invoke-virtual {p3}, Lf561;->a()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    check-cast v9, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 312
    .line 313
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    new-instance v10, Lh9;

    .line 318
    .line 319
    invoke-direct {v10, p3, v5, v2}, Lh9;-><init>(Lf561;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lhap;)V

    .line 320
    .line 321
    .line 322
    move-object v2, v8

    .line 323
    check-cast v2, Ljava/util/Map;

    .line 324
    .line 325
    iput-object v2, v0, Lg9;->a:Ljava/util/Map;

    .line 326
    .line 327
    move-object v2, v7

    .line 328
    check-cast v2, Ljava/util/List;

    .line 329
    .line 330
    iput-object v2, v0, Lg9;->b:Ljava/util/List;

    .line 331
    .line 332
    iput-object v6, v0, Lg9;->c:Ljava/util/Iterator;

    .line 333
    .line 334
    iput-object v9, v0, Lg9;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 335
    .line 336
    iput-object v5, v0, Lg9;->e:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 337
    .line 338
    iput-boolean p2, v0, Lg9;->f:Z

    .line 339
    .line 340
    iput p1, v0, Lg9;->g:I

    .line 341
    .line 342
    iput v4, v0, Lg9;->j:I

    .line 343
    .line 344
    invoke-virtual {p3, v10, v0}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    if-ne p3, v1, :cond_c

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_c
    move-object v2, v5

    .line 352
    move-object v5, v9

    .line 353
    :goto_5
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p3

    .line 361
    if-nez p3, :cond_d

    .line 362
    .line 363
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_d
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p3

    .line 370
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {p0, p3, v5, v2, v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->o(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    const-string p1, "Question not found"

    .line 381
    .line 382
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :cond_f
    if-eqz p2, :cond_11

    .line 387
    .line 388
    move-object p1, v7

    .line 389
    check-cast p1, Ljava/util/Collection;

    .line 390
    .line 391
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_11

    .line 396
    .line 397
    iput-object v2, v0, Lg9;->a:Ljava/util/Map;

    .line 398
    .line 399
    iput-object v2, v0, Lg9;->b:Ljava/util/List;

    .line 400
    .line 401
    iput-object v2, v0, Lg9;->c:Ljava/util/Iterator;

    .line 402
    .line 403
    iput-object v2, v0, Lg9;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 404
    .line 405
    iput-object v2, v0, Lg9;->e:Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 406
    .line 407
    iput-boolean p2, v0, Lg9;->f:Z

    .line 408
    .line 409
    iput v3, v0, Lg9;->j:I

    .line 410
    .line 411
    invoke-virtual {p0, v7, v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->B(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-ne p0, v1, :cond_10

    .line 416
    .line 417
    :goto_6
    return-object v1

    .line 418
    :cond_10
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object p0

    .line 421
    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p0
.end method

.method public static final j(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p1, "_"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->x:Lq461;

    .line 25
    .line 26
    invoke-virtual {p0}, Lq461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final m(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;Llap;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Ln9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln9;

    .line 7
    .line 8
    iget v1, v0, Ln9;->c:I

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
    iput v1, v0, Ln9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln9;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ln9;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lf561;->a()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v5, v2

    .line 88
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;->getError()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-static {p2, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;

    .line 126
    .line 127
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Lo9;

    .line 132
    .line 133
    invoke-direct {v6, v2, p0, v4}, Lo9;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-static {v5, v4, v4, v6, v2}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iput v3, v0, Ln9;->c:I

    .line 146
    .line 147
    invoke-static {p1, v0}, Lj36;->a(Ljava/util/Collection;Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v1, :cond_6

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_6
    :goto_3
    check-cast p2, Ljava/util/List;

    .line 155
    .line 156
    check-cast p2, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_8

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v0, p1

    .line 173
    check-cast v0, Lt101;

    .line 174
    .line 175
    iget-object v0, v0, Lt101;->a:Ljava/lang/Object;

    .line 176
    .line 177
    instance-of v0, v0, Lt101$b;

    .line 178
    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object p1, v4

    .line 183
    :goto_4
    check-cast p1, Lt101;

    .line 184
    .line 185
    if-eqz p1, :cond_a

    .line 186
    .line 187
    sget-object p0, Lt101;->b:Lt101$a;

    .line 188
    .line 189
    iget-object p0, p1, Lt101;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {p0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-nez p0, :cond_9

    .line 196
    .line 197
    new-instance p0, Ljava/lang/Exception;

    .line 198
    .line 199
    const-string p1, "Upload failed"

    .line 200
    .line 201
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_d

    .line 223
    .line 224
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    check-cast p2, Lt101;

    .line 229
    .line 230
    iget-object p2, p2, Lt101;->a:Ljava/lang/Object;

    .line 231
    .line 232
    instance-of v0, p2, Lt101$b;

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    move-object p2, v4

    .line 237
    :cond_c
    check-cast p2, Ljava/lang/String;

    .line 238
    .line 239
    if-eqz p2, :cond_b

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_d
    sget-object p1, Lt101;->b:Lt101$a;

    .line 246
    .line 247
    return-object p0
.end method

.method public static w(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v6, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p5, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object v7, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v7, p2

    .line 16
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p1, "pageName"

    .line 20
    .line 21
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Lr8;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v3, p0

    .line 32
    move-object v5, p3

    .line 33
    move-object v4, p4

    .line 34
    invoke-direct/range {v2 .. v8}, Lr8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {p1, v1, v1, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lu8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu8;

    .line 11
    .line 12
    iget v3, v2, Lu8;->d:I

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
    iput v3, v2, Lu8;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu8;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lu8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lu8;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lu8;->d:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    iget-object v4, v2, Lu8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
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
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 79
    .line 80
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 94
    .line 95
    move-object/from16 v7, p1

    .line 96
    .line 97
    check-cast v7, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v8, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_6

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    move-object v11, v10

    .line 119
    check-cast v11, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    instance-of v11, v11, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 126
    .line 127
    if-eqz v11, :cond_5

    .line 128
    .line 129
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const/16 v9, 0xa

    .line 134
    .line 135
    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-static {v10}, Lvrf0;->b(I)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const/16 v11, 0x10

    .line 144
    .line 145
    if-ge v10, v11, :cond_7

    .line 146
    .line 147
    move v10, v11

    .line 148
    :cond_7
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_8

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 168
    .line 169
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getErrorPages()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    move-object v13, v12

    .line 178
    check-cast v13, Ljava/lang/Iterable;

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x3e

    .line 183
    .line 184
    const-string v14, ", "

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    new-instance v13, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v13, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_a

    .line 224
    .line 225
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    move-object v13, v12

    .line 230
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 231
    .line 232
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    instance-of v13, v13, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 237
    .line 238
    if-eqz v13, :cond_9

    .line 239
    .line 240
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_b

    .line 262
    .line 263
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 268
    .line 269
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_d

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    move-object v13, v12

    .line 297
    check-cast v13, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 298
    .line 299
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    instance-of v13, v13, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 304
    .line 305
    if-eqz v13, :cond_c

    .line 306
    .line 307
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_e

    .line 329
    .line 330
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    check-cast v9, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 335
    .line 336
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_e
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTestName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez v1, :cond_f

    .line 363
    .line 364
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 365
    .line 366
    :cond_f
    move-object/from16 v16, v1

    .line 367
    .line 368
    const/16 v26, 0xbc0

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const-string v22, "success"

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    move-object/from16 v24, v10

    .line 388
    .line 389
    move-object/from16 v25, v11

    .line 390
    .line 391
    move-object v11, v7

    .line 392
    invoke-direct/range {v11 .. v27}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v2, Lu8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 396
    .line 397
    iput v6, v2, Lu8;->d:I

    .line 398
    .line 399
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->o:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;

    .line 400
    .line 401
    invoke-virtual {v1, v11}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadAnswerSubmitResponseUseCase$Params;)Los00;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    if-ne v1, v3, :cond_10

    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_10
    move-object v4, v0

    .line 409
    :goto_7
    check-cast v1, Los00;

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    iput-object v6, v2, Lu8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 413
    .line 414
    iput v5, v2, Lu8;->d:I

    .line 415
    .line 416
    sget-object v5, Lbrk0;->a:Lbrk0;

    .line 417
    .line 418
    invoke-virtual {v4, v1, v5, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-ne v1, v3, :cond_11

    .line 423
    .line 424
    :goto_8
    return-object v3

    .line 425
    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1
.end method

.method public final D(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkvx0;

    .line 16
    .line 17
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 18
    .line 19
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lf561;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v5, v0

    .line 37
    check-cast v5, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 38
    .line 39
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lkvx0;

    .line 44
    .line 45
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 46
    .line 47
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;->getTestId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    move-object v4, v0

    .line 68
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v2, p0

    .line 76
    move-object v3, p2

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final E(Lf561;)V
    .locals 3
    .param p1    # Lf561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "evaluation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$f;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final F(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$g;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;ILhap;)V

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

.method public final G()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->E:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->F:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_2
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->F:Z

    .line 28
    .line 29
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$h;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, v0, v3}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$h;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final H(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    instance-of v1, v0, Ld9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld9;

    .line 9
    .line 10
    iget v2, v1, Ld9;->i:I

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
    iput v2, v1, Ld9;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ld9;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ld9;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ld9;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Ld9;->i:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v1, Ld9;->f:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 56
    .line 57
    iget-object v3, v1, Ld9;->e:Labb1;

    .line 58
    .line 59
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v5, v1, Ld9;->d:Lkuz;

    .line 62
    .line 63
    iget-object v7, v1, Ld9;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 64
    .line 65
    iget-object v8, v1, Ld9;->b:Lf561;

    .line 66
    .line 67
    iget-object v9, v1, Ld9;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 68
    .line 69
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lkvx0;

    .line 81
    .line 82
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 83
    .line 84
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStudentMappingId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    invoke-virtual {p2}, Lf561;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-interface/range {p5 .. p5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/c;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    move-object/from16 v0, p3

    .line 114
    .line 115
    check-cast v0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    move-object v0, v6

    .line 124
    :cond_5
    move-object v12, v0

    .line 125
    check-cast v12, Ljava/util/List;

    .line 126
    .line 127
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;

    .line 128
    .line 129
    move-object/from16 v10, p4

    .line 130
    .line 131
    invoke-direct/range {v7 .. v12}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v1, Ld9;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 135
    .line 136
    iput-object p2, v1, Ld9;->b:Lf561;

    .line 137
    .line 138
    move-object/from16 v3, p5

    .line 139
    .line 140
    iput-object v3, v1, Ld9;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 141
    .line 142
    move-object/from16 v8, p6

    .line 143
    .line 144
    iput-object v8, v1, Ld9;->d:Lkuz;

    .line 145
    .line 146
    move-object/from16 v9, p7

    .line 147
    .line 148
    check-cast v9, Labb1;

    .line 149
    .line 150
    iput-object v9, v1, Ld9;->e:Labb1;

    .line 151
    .line 152
    iput-object p0, v1, Ld9;->f:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 153
    .line 154
    iput v5, v1, Ld9;->i:I

    .line 155
    .line 156
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->r:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    .line 157
    .line 158
    invoke-virtual {v5, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;)Liu00;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-ne v5, v2, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v9, p1

    .line 166
    move-object v7, v3

    .line 167
    move-object v0, v5

    .line 168
    move-object v5, v8

    .line 169
    move-object p1, p0

    .line 170
    move-object v8, p2

    .line 171
    move-object/from16 v3, p7

    .line 172
    .line 173
    :goto_1
    check-cast v0, Los00;

    .line 174
    .line 175
    new-instance v10, Lf9;

    .line 176
    .line 177
    move-object/from16 p3, p0

    .line 178
    .line 179
    move-object/from16 p8, v3

    .line 180
    .line 181
    move-object/from16 p7, v5

    .line 182
    .line 183
    move-object/from16 p5, v7

    .line 184
    .line 185
    move-object/from16 p6, v8

    .line 186
    .line 187
    move-object/from16 p4, v9

    .line 188
    .line 189
    move-object p2, v10

    .line 190
    invoke-direct/range {p2 .. p8}, Lf9;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lf561;Lkuz;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    move-object v3, p2

    .line 194
    iput-object v6, v1, Ld9;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 195
    .line 196
    iput-object v6, v1, Ld9;->b:Lf561;

    .line 197
    .line 198
    iput-object v6, v1, Ld9;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 199
    .line 200
    iput-object v6, v1, Ld9;->d:Lkuz;

    .line 201
    .line 202
    iput-object v6, v1, Ld9;->e:Labb1;

    .line 203
    .line 204
    iput-object v6, v1, Ld9;->f:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 205
    .line 206
    iput v4, v1, Ld9;->i:I

    .line 207
    .line 208
    invoke-virtual {p1, v0, v3, v1}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v2, :cond_7

    .line 213
    .line 214
    :goto_2
    return-object v2

    .line 215
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1
.end method

.method public final J(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lf561;Ljava/io/File;Lkuz;)V
    .locals 13
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkuz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;",
            "Ljava/io/File;",
            "Lkuz;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "arg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "question"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileSource"

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lf561;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->B:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkotlinx/coroutines/i;

    .line 35
    .line 36
    const/4 v9, 0x3

    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v11, "it"

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-interface {v0, v10}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p2}, Lf561;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v1, Lm9;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v2, p0

    .line 72
    move-object v6, p1

    .line 73
    move-object v3, p2

    .line 74
    move-object/from16 v4, p3

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Lm9;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;Ljava/io/File;Lkuz;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lhap;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v12, v10, v10, v1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lkotlinx/coroutines/i;

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lf561;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    new-instance v1, Lm9;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v2, p0

    .line 114
    move-object v6, p1

    .line 115
    move-object v3, p2

    .line 116
    move-object/from16 v4, p3

    .line 117
    .line 118
    move-object/from16 v5, p4

    .line 119
    .line 120
    invoke-direct/range {v1 .. v7}, Lm9;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;Ljava/io/File;Lkuz;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lhap;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v11, v10, v10, v1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lkotlinx/coroutines/i;

    .line 132
    .line 133
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->w:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Z)V
    .locals 3
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;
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
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lkvx0;

    .line 11
    .line 12
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 13
    .line 14
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p2, p0, p1, v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$a;-><init>(ZLcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Z)V
    .locals 1

    .line 1
    instance-of p2, p2, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 2
    .line 3
    instance-of p3, p3, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->D:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->C:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz p3, :cond_6

    .line 13
    .line 14
    iget-boolean p3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->G:Z

    .line 15
    .line 16
    if-eqz p3, :cond_8

    .line 17
    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget p3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->E:I

    .line 22
    .line 23
    const/4 p4, 0x2

    .line 24
    if-lt p3, p4, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget p3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->E:I

    .line 46
    .line 47
    add-int/2addr p2, p3

    .line 48
    if-lt p2, p4, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->G()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_6
    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_8

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->p()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->G()V

    .line 85
    .line 86
    .line 87
    :cond_8
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkvx0;

    .line 10
    .line 11
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCoachmarkState()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->isVisible()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->F:Z

    .line 32
    .line 33
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$b;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q(Ljava/lang/String;Llap;)Ljava/lang/Object;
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
    instance-of v1, p2, Ll8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ll8;

    .line 9
    .line 10
    iget v2, v1, Ll8;->d:I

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
    iput v2, v1, Ll8;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ll8;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Ll8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Ll8;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Ll8;->d:I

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
    iget-boolean p1, v1, Ll8;->a:Z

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
    new-instance p1, Lm8;

    .line 149
    .line 150
    invoke-direct {p1, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 151
    .line 152
    .line 153
    iput-boolean p2, v1, Ll8;->a:Z

    .line 154
    .line 155
    iput v6, v1, Ll8;->d:I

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
    iput-boolean p2, v1, Ll8;->a:Z

    .line 168
    .line 169
    iput v7, v1, Ll8;->d:I

    .line 170
    .line 171
    sget-object v0, Ls9z0;->i4:Ls9z0;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->p:Lx6h1;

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
    new-instance v0, Ln8;

    .line 194
    .line 195
    invoke-direct {v0, p2, v8}, Ln8;-><init>(ZLhap;)V

    .line 196
    .line 197
    .line 198
    iput-boolean p1, v1, Ll8;->a:Z

    .line 199
    .line 200
    iput v5, v1, Ll8;->d:I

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
    new-instance p1, Lo8;

    .line 213
    .line 214
    invoke-direct {p1, v7, v8}, Labb1;-><init>(ILhap;)V

    .line 215
    .line 216
    .line 217
    iput-boolean p2, v1, Ll8;->a:Z

    .line 218
    .line 219
    iput v4, v1, Ll8;->d:I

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

.method public final r(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lp8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lp8;

    .line 11
    .line 12
    iget v3, v2, Lp8;->d:I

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
    iput v3, v2, Lp8;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lp8;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lp8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lp8;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lp8;->d:I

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
    goto :goto_3

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    iget-object v4, v2, Lp8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getBatchId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->isAiHybridEvaluation()Z

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getTestId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getTestName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getTestStatus()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;

    .line 94
    .line 95
    const-string v16, "detailed_feedback_page"

    .line 96
    .line 97
    move-object/from16 v10, p2

    .line 98
    .line 99
    invoke-direct/range {v8 .. v17}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v2, Lp8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 103
    .line 104
    iput v6, v2, Lp8;->d:I

    .line 105
    .line 106
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/q;

    .line 112
    .line 113
    invoke-direct {v4, v1, v8, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/q;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogDetailResultScreenUseCase$Params;Lhap;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lc711;

    .line 117
    .line 118
    invoke-direct {v1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Ltnt;->a:Lobs;

    .line 122
    .line 123
    sget-object v4, Lr8s;->b:Lr8s;

    .line 124
    .line 125
    invoke-static {v1, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v3, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v4, v0

    .line 133
    :goto_1
    check-cast v1, Los00;

    .line 134
    .line 135
    iput-object v7, v2, Lp8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 136
    .line 137
    iput v5, v2, Lp8;->d:I

    .line 138
    .line 139
    sget-object v5, Lbrk0;->a:Lbrk0;

    .line 140
    .line 141
    invoke-virtual {v4, v1, v5, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v3, :cond_5

    .line 146
    .line 147
    :goto_2
    return-object v3

    .line 148
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v1
.end method

.method public final s(Lf561;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lf561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lq8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq8;

    .line 11
    .line 12
    iget v3, v2, Lq8;->d:I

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
    iput v3, v2, Lq8;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq8;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lq8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lq8;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lq8;->d:I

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
    iget-object v4, v2, Lq8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;

    .line 68
    .line 69
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lkvx0;

    .line 74
    .line 75
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lkvx0;

    .line 92
    .line 93
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 94
    .line 95
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getResultSummaryCardViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;->getTestName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    new-instance v13, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v13, v1, v4}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lkvx0;

    .line 147
    .line 148
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 149
    .line 150
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 163
    .line 164
    :cond_4
    move-object v14, v1

    .line 165
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    const/4 v9, 0x0

    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    move-object/from16 v10, p2

    .line 189
    .line 190
    invoke-direct/range {v8 .. v17}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v2, Lq8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 194
    .line 195
    iput v6, v2, Lq8;->d:I

    .line 196
    .line 197
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/s;

    .line 203
    .line 204
    invoke-direct {v4, v1, v8, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/s;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogEvaluationScreenUseCase$Params;Lhap;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Lc711;

    .line 208
    .line 209
    invoke-direct {v1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Ltnt;->a:Lobs;

    .line 213
    .line 214
    sget-object v4, Lr8s;->b:Lr8s;

    .line 215
    .line 216
    invoke-static {v1, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v3, :cond_5

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    move-object v4, v0

    .line 224
    :goto_1
    check-cast v1, Los00;

    .line 225
    .line 226
    iput-object v7, v2, Lq8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 227
    .line 228
    iput v5, v2, Lq8;->d:I

    .line 229
    .line 230
    sget-object v5, Lbrk0;->a:Lbrk0;

    .line 231
    .line 232
    invoke-virtual {v4, v1, v5, v2}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-ne v1, v3, :cond_6

    .line 237
    .line 238
    :goto_2
    return-object v3

    .line 239
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v1
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "source"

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
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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

.method public final x(Ljava/lang/String;IILf561;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lf561;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p4, :cond_0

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
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$d;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v4, p1

    .line 18
    move v6, p2

    .line 19
    move v5, p3

    .line 20
    move-object v3, p4

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lf561;Ljava/lang/String;IILhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y(Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lt8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt8;

    .line 7
    .line 8
    iget v1, v0, Lt8;->d:I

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
    iput v1, v0, Lt8;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt8;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt8;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lt8;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object v2, v0, Lt8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;

    .line 63
    .line 64
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lkvx0;

    .line 69
    .line 70
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lkvx0;

    .line 87
    .line 88
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 89
    .line 90
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getResultSummaryCardViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;->getTestName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lkvx0;

    .line 109
    .line 110
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 111
    .line 112
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-nez v7, :cond_4

    .line 123
    .line 124
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 125
    .line 126
    :cond_4
    invoke-direct {p1, v2, v6, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lt8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 130
    .line 131
    iput v5, v0, Lt8;->d:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->h:Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;

    .line 139
    .line 140
    invoke-direct {v5, v2, p1, v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/b0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogResultPageVisitUseCase$Params;Lhap;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lc711;

    .line 144
    .line 145
    invoke-direct {p1, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v2, Ltnt;->a:Lobs;

    .line 149
    .line 150
    sget-object v2, Lr8s;->b:Lr8s;

    .line 151
    .line 152
    invoke-static {p1, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v1, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move-object v2, p0

    .line 160
    :goto_1
    check-cast p1, Los00;

    .line 161
    .line 162
    iput-object v3, v0, Lt8;->a:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 163
    .line 164
    iput v4, v0, Lt8;->d:I

    .line 165
    .line 166
    sget-object v3, Lbrk0;->a:Lbrk0;

    .line 167
    .line 168
    invoke-virtual {v2, p1, v3, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v1, :cond_6

    .line 173
    .line 174
    :goto_2
    return-object v1

    .line 175
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
