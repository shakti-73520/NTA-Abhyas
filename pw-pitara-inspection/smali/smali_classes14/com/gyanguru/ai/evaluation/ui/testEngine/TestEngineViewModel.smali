.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u00ab\u0001\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u0012\u0006\u0010(\u001a\u00020\'\u0012\u0008\u0008\u0001\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;",
        "uploadFileUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;",
        "submitQuestionUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;",
        "submitTestUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;",
        "startMultiQuestionTestUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;",
        "getTestInstructionsDetails",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;",
        "getCohortMetaInfoUseCase",
        "Lroj;",
        "cohortCurrentSessionManager",
        "Lqoi0;",
        "multiQuestionEvaluationPoller",
        "Lqy20;",
        "getPollingConfigUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;",
        "getMultiQuestionEvaluationUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;",
        "generatePdfFromImagesUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;",
        "logInstructionClickUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;",
        "logUploadFileUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;",
        "logUploadPageActionUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridClickUseCase;",
        "logGridClickUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;",
        "logGridSectionClickUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;",
        "logTestSubmitUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;",
        "logTestStartUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;",
        "logQuestionNavigation",
        "Lyop;",
        "submitTestJobDispatcher",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;Lroj;Lqoi0;Lqy20;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;Lyop;)V",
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
.field public A:Z

.field public final B:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lqoi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lqy20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridClickUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/util/HashMap;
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

.field public final w:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;Lroj;Lqoi0;Lqy20;Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;Lyop;)V
    .locals 16
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lqoi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lqy20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridClickUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lyop;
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

    const-string v0, "uploadFileUseCase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitQuestionUseCase"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitTestUseCase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startMultiQuestionTestUseCase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTestInstructionsDetails"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getCohortMetaInfoUseCase"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortCurrentSessionManager"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multiQuestionEvaluationPoller"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPollingConfigUseCase"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getMultiQuestionEvaluationUseCase"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generatePdfFromImagesUseCase"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logInstructionClickUseCase"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logUploadFileUseCase"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logUploadPageActionUseCase"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logGridClickUseCase"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logGridSectionClickUseCase"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logTestSubmitUseCase"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logTestStartUseCase"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logQuestionNavigation"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "submitTestJobDispatcher"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Lqd;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    .line 3
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    .line 4
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitTestUseCase;

    .line 5
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;

    .line 6
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->f:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    .line 7
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->g:Lcom/gyanguru/ai/evaluation/domain/usecase/GetCohortMetaInfoUseCase;

    .line 8
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->h:Lroj;

    .line 9
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->i:Lqoi0;

    .line 10
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->j:Lqy20;

    .line 11
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->k:Lcom/gyanguru/ai/evaluation/domain/usecase/GetMultiQuestionEvaluationUseCase;

    .line 12
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->l:Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;

    .line 13
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->m:Lcom/gyanguru/ai/evaluation/domain/usecase/LogInstructionClickUseCase;

    .line 14
    iput-object v13, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

    .line 15
    iput-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->o:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->p:Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridClickUseCase;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->q:Lcom/gyanguru/ai/evaluation/domain/usecase/LogGridSectionClickUseCase;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->r:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->s:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestStartUseCase;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->t:Lcom/gyanguru/ai/evaluation/domain/usecase/LogQuestionNavigationUseCase;

    .line 21
    iput-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->u:Lyop;

    .line 22
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->v:Ljava/util/HashMap;

    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->w:Ljava/util/LinkedHashSet;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->x:Ljava/util/ArrayList;

    .line 25
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->y:Ljava/util/LinkedHashSet;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 26
    invoke-static {v3, v4, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    move-result-object v1

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->B:Lot41;

    .line 27
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    move-result-object v1

    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->C:Livx0;

    return-void
.end method

.method public static B(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Llap;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 p6, p6, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p2, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    new-instance v6, Lwoc1;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 p6, 0x1

    .line 12
    invoke-direct {v6, p6, p2}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->y(Lf561;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final g(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lgoc1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lgoc1;

    .line 10
    .line 11
    iget v1, v0, Lgoc1;->c:I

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
    iput v1, v0, Lgoc1;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lgoc1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lgoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lgoc1;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lgoc1;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->w:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-virtual {p1}, Lf561;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lf561;->a()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->x:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->z:I

    .line 91
    .line 92
    if-lt v6, v5, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->y:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-interface {v6, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->z:I

    .line 116
    .line 117
    add-int/2addr v6, v7

    .line 118
    if-lt v6, v5, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->x()V

    .line 125
    .line 126
    .line 127
    :goto_1
    new-instance p2, Lcom/gyanguru/ai/evaluation/ui/testEngine/i;

    .line 128
    .line 129
    invoke-direct {p2, v5, v4}, Labb1;-><init>(ILhap;)V

    .line 130
    .line 131
    .line 132
    iput v3, v0, Lgoc1;->c:I

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-ne p1, v1, :cond_8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_8
    :goto_2
    new-instance p1, Lhoc1;

    .line 142
    .line 143
    invoke-direct {p1, p0, v4}, Lhoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lhap;)V

    .line 144
    .line 145
    .line 146
    iput v5, v0, Lgoc1;->c:I

    .line 147
    .line 148
    invoke-virtual {p0, p1, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v1, :cond_9

    .line 153
    .line 154
    :goto_3
    return-object v1

    .line 155
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0
.end method

.method public static final h(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;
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
    instance-of v3, v2, Lkoc1;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    check-cast v3, Lkoc1;

    .line 16
    .line 17
    iget v4, v3, Lkoc1;->e:I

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
    iput v4, v3, Lkoc1;->e:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lkoc1;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Lkoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Llap;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v2, v3, Lkoc1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v4, Llqp;->a:Llqp;

    .line 37
    .line 38
    iget v5, v3, Lkoc1;->e:I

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
    iget-boolean v0, v3, Lkoc1;->b:Z

    .line 63
    .line 64
    iget-object v1, v3, Lkoc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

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
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->r:Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;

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
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lkvx0;

    .line 104
    .line 105
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 106
    .line 107
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lkvx0;

    .line 122
    .line 123
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 124
    .line 125
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 138
    .line 139
    :cond_4
    move-object/from16 v17, v5

    .line 140
    .line 141
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-direct {v11, v5, v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    const-string v5, "success"

    .line 177
    .line 178
    :goto_1
    move-object v12, v5

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    const-string v5, "failed"

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 188
    .line 189
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    move-object/from16 v13, p3

    .line 197
    .line 198
    move-object/from16 v14, p4

    .line 199
    .line 200
    invoke-direct/range {v9 .. v18}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lkuz;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v3, Lkoc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 204
    .line 205
    iput-boolean v1, v3, Lkoc1;->b:Z

    .line 206
    .line 207
    iput v7, v3, Lkoc1;->e:I

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;

    .line 213
    .line 214
    invoke-direct {v5, v2, v9, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/f0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogTestSubmitUseCase$Params;Lhap;)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lc711;

    .line 218
    .line 219
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    if-ne v2, v4, :cond_6

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    :goto_3
    check-cast v2, Los00;

    .line 226
    .line 227
    iput-object v8, v3, Lkoc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 228
    .line 229
    iput-boolean v1, v3, Lkoc1;->b:Z

    .line 230
    .line 231
    iput v6, v3, Lkoc1;->e:I

    .line 232
    .line 233
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1, v3}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v4, :cond_7

    .line 240
    .line 241
    :goto_4
    return-object v4

    .line 242
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v0
.end method

.method public static final i(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLjava/lang/String;Lkuz;Llap;)Ljava/lang/Object;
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
    instance-of v3, v2, Lmoc1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmoc1;

    .line 13
    .line 14
    iget v4, v3, Lmoc1;->e:I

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
    iput v4, v3, Lmoc1;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmoc1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lmoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmoc1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lmoc1;->e:I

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
    iget-boolean v0, v3, Lmoc1;->b:Z

    .line 60
    .line 61
    iget-object v1, v3, Lmoc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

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
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->n:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;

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
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lkvx0;

    .line 101
    .line 102
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 103
    .line 104
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual/range {p1 .. p1}, Lf561;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 135
    .line 136
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-direct {v11, v5, v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lkvx0;

    .line 152
    .line 153
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 154
    .line 155
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v5, :cond_4

    .line 166
    .line 167
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 168
    .line 169
    :cond_4
    move-object/from16 v17, v5

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    const-string v5, "success"

    .line 174
    .line 175
    :goto_1
    move-object v12, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    const-string v5, "failed"

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_2
    new-instance v9, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;

    .line 181
    .line 182
    const/16 v19, 0x100

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    move-object/from16 v13, p3

    .line 190
    .line 191
    move-object/from16 v14, p4

    .line 192
    .line 193
    invoke-direct/range {v9 .. v20}, Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Ljava/lang/String;Lkuz;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v3, Lmoc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 197
    .line 198
    iput-boolean v1, v3, Lmoc1;->b:Z

    .line 199
    .line 200
    iput v7, v3, Lmoc1;->e:I

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;

    .line 206
    .line 207
    invoke-direct {v5, v2, v9, v8}, Lcom/gyanguru/ai/evaluation/domain/usecase/h0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadFileUseCase$Params;Lhap;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lc711;

    .line 211
    .line 212
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    if-ne v2, v4, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    :goto_3
    check-cast v2, Los00;

    .line 219
    .line 220
    iput-object v8, v3, Lmoc1;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 221
    .line 222
    iput-boolean v1, v3, Lmoc1;->b:Z

    .line 223
    .line 224
    iput v6, v3, Lmoc1;->e:I

    .line 225
    .line 226
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 227
    .line 228
    invoke-virtual {v0, v2, v1, v3}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v4, :cond_7

    .line 233
    .line 234
    :goto_4
    return-object v4

    .line 235
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v0
.end method

.method public static final j(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Llap;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p2, Lzoc1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzoc1;

    .line 7
    .line 8
    iget v1, v0, Lzoc1;->c:I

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
    iput v1, v0, Lzoc1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzoc1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzoc1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzoc1;->c:I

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
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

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
    new-instance v6, Lapc1;

    .line 132
    .line 133
    invoke-direct {v6, v2, p0, v4}, Lapc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testQuestion/UploadedImage;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lhap;)V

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
    iput v3, v0, Lzoc1;->c:I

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


# virtual methods
.method public final D(Lf561;Ljava/io/File;Lkuz;)V
    .locals 12
    .param p1    # Lf561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkuz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Ljava/io/File;",
            "Lkuz;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileSource"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lf561;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->v:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkotlinx/coroutines/i;

    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x0

    .line 31
    const-string v9, "it"

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Lkotlinx/coroutines/i;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v8}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Lf561;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/io/File;Lkuz;Lhap;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v11, v8, v8, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v6, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lkotlinx/coroutines/i;

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lf561;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v1, p0

    .line 106
    move-object v2, p1

    .line 107
    move-object v3, p2

    .line 108
    move-object v4, p3

    .line 109
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/m;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/io/File;Lkuz;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v8, v8, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v6, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lkotlinx/coroutines/i;

    .line 121
    .line 122
    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    move-result-object v2

    .line 12
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState$a;->a()Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    sget-object v7, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState$a;->a()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    new-instance v11, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    new-instance v14, Lcom/penpencil/ai/core/AIGResult$Success;

    .line 48
    .line 49
    invoke-direct {v14, v0}, Lcom/penpencil/ai/core/AIGResult$Success;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    invoke-direct/range {v1 .. v18}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestInstructionViewState;Ljava/util/List;Ljava/lang/String;Lf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/HashMap;IZLcom/penpencil/ai/core/AIGResult;Ljava/lang/String;ZZZ)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$b;

    .line 25
    .line 26
    invoke-direct {v0, p0, v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->A:Z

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
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCoachmarkState()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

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
    iput-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->A:Z

    .line 32
    .line 33
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/h;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/h;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lhap;)V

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

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "testName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "testStatus"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-object v6, p4

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final p(Ljava/lang/String;ILf561;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    move-object v3, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Ljava/lang/String;ILhap;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;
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
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lf561;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v8, v0

    .line 36
    check-cast v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v6, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lkvx0;

    .line 68
    .line 69
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 70
    .line 71
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 84
    .line 85
    :cond_1
    move-object v7, v0

    .line 86
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lkvx0;

    .line 91
    .line 92
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 93
    .line 94
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getTestId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_2
    move-object v4, v0

    .line 115
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lkvx0;

    .line 120
    .line 121
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 122
    .line 123
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestion()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    :cond_3
    move-object v5, p1

    .line 144
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;

    .line 149
    .line 150
    const/4 v9, 0x0

    .line 151
    move-object v2, p0

    .line 152
    move-object v3, p2

    .line 153
    invoke-direct/range {v1 .. v9}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;Lhap;)V

    .line 154
    .line 155
    .line 156
    const/4 p2, 0x3

    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 7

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
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lkvx0;

    .line 28
    .line 29
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 30
    .line 31
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lf561;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lkvx0;

    .line 60
    .line 61
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 62
    .line 63
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lf561;

    .line 78
    .line 79
    invoke-virtual {v1}, Lf561;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ne v0, v1, :cond_1

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lkvx0;

    .line 98
    .line 99
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 100
    .line 101
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v4, v1

    .line 130
    check-cast v4, Lf561;

    .line 131
    .line 132
    invoke-virtual {v4}, Lf561;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lkvx0;

    .line 147
    .line 148
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 149
    .line 150
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 167
    .line 168
    if-eqz v6, :cond_3

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    goto :goto_0

    .line 175
    :cond_3
    move v6, v3

    .line 176
    :goto_0
    if-le v5, v6, :cond_2

    .line 177
    .line 178
    invoke-virtual {v4}, Lf561;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move-object v1, v2

    .line 192
    :goto_1
    check-cast v1, Lf561;

    .line 193
    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_5
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lkvx0;

    .line 203
    .line 204
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 205
    .line 206
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    invoke-virtual {v0}, Lf561;->a()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    const-string v4, "forward"

    .line 231
    .line 232
    invoke-virtual {p0, v4, v0, v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->p(Ljava/lang/String;ILf561;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lkvx0;

    .line 240
    .line 241
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 242
    .line 243
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getQuestions()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object v4, v1

    .line 270
    check-cast v4, Lf561;

    .line 271
    .line 272
    invoke-virtual {v4}, Lf561;->a()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Lkvx0;

    .line 287
    .line 288
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 289
    .line 290
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 295
    .line 296
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-eqz v6, :cond_7

    .line 301
    .line 302
    invoke-virtual {v6}, Lf561;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 307
    .line 308
    if-eqz v6, :cond_7

    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getOrder()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    goto :goto_2

    .line 315
    :cond_7
    move v6, v3

    .line 316
    :goto_2
    if-le v5, v6, :cond_6

    .line 317
    .line 318
    invoke-virtual {v4}, Lf561;->a()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->isEnabled()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_6

    .line 329
    .line 330
    move-object v2, v1

    .line 331
    :cond_8
    check-cast v2, Lf561;

    .line 332
    .line 333
    if-nez v2, :cond_9

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_9
    invoke-virtual {p0, v2, v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->s(Lf561;Z)V

    .line 337
    .line 338
    .line 339
    :cond_a
    :goto_3
    return-void
.end method

.method public final s(Lf561;Z)V
    .locals 3
    .param p1    # Lf561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "question"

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
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$f;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;ZLhap;)V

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

.method public final u(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$g;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;ILhap;)V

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

.method public final w(Lf561;)V
    .locals 3
    .param p1    # Lf561;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "question"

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
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel$h;-><init>(Lf561;Lhap;)V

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

.method public final x()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->z:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->x:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->A:Z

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
    iput-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->A:Z

    .line 28
    .line 29
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ltoc1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, p0, v0, v3}, Ltoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ljava/lang/String;Lhap;)V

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

.method public final y(Lf561;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkuz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lvoc1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvoc1;

    .line 9
    .line 10
    iget v2, v1, Lvoc1;->h:I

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
    iput v2, v1, Lvoc1;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvoc1;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lvoc1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lvoc1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lvoc1;->h:I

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
    iget-object p1, v1, Lvoc1;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 56
    .line 57
    iget-object v3, v1, Lvoc1;->d:Labb1;

    .line 58
    .line 59
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iget-object v5, v1, Lvoc1;->c:Lkuz;

    .line 62
    .line 63
    iget-object v7, v1, Lvoc1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 64
    .line 65
    iget-object v8, v1, Lvoc1;->a:Lf561;

    .line 66
    .line 67
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v13, v7

    .line 71
    move-object v7, v0

    .line 72
    move-object v0, v13

    .line 73
    move-object v13, v5

    .line 74
    move-object v5, v3

    .line 75
    move-object v3, v13

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lqd;->getViewState()Lp461;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lkvx0;

    .line 85
    .line 86
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 87
    .line 88
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestMappingId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_4
    invoke-virtual {p1}, Lf561;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getQuestionId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface/range {p4 .. p4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/c;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object/from16 v0, p2

    .line 118
    .line 119
    check-cast v0, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    move-object v0, v6

    .line 128
    :cond_5
    move-object v12, v0

    .line 129
    check-cast v12, Ljava/util/List;

    .line 130
    .line 131
    new-instance v7, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;

    .line 132
    .line 133
    move-object/from16 v10, p3

    .line 134
    .line 135
    invoke-direct/range {v7 .. v12}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, v1, Lvoc1;->a:Lf561;

    .line 139
    .line 140
    move-object/from16 v0, p4

    .line 141
    .line 142
    iput-object v0, v1, Lvoc1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 143
    .line 144
    move-object/from16 v3, p5

    .line 145
    .line 146
    iput-object v3, v1, Lvoc1;->c:Lkuz;

    .line 147
    .line 148
    move-object/from16 v8, p6

    .line 149
    .line 150
    check-cast v8, Labb1;

    .line 151
    .line 152
    iput-object v8, v1, Lvoc1;->d:Labb1;

    .line 153
    .line 154
    iput-object p0, v1, Lvoc1;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 155
    .line 156
    iput v5, v1, Lvoc1;->h:I

    .line 157
    .line 158
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;

    .line 159
    .line 160
    invoke-virtual {v5, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase;->a(Lcom/gyanguru/ai/evaluation/domain/usecase/SubmitQuestionUseCase$Params;)Liu00;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-ne v5, v2, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v8, p1

    .line 168
    move-object v7, v5

    .line 169
    move-object p1, p0

    .line 170
    move-object/from16 v5, p6

    .line 171
    .line 172
    :goto_1
    check-cast v7, Los00;

    .line 173
    .line 174
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;

    .line 175
    .line 176
    move-object/from16 p4, p0

    .line 177
    .line 178
    move-object/from16 p3, v0

    .line 179
    .line 180
    move-object/from16 p6, v3

    .line 181
    .line 182
    move-object/from16 p7, v5

    .line 183
    .line 184
    move-object/from16 p5, v8

    .line 185
    .line 186
    move-object/from16 p2, v9

    .line 187
    .line 188
    invoke-direct/range {p2 .. p7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/k;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/c;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lf561;Lkuz;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p2

    .line 192
    .line 193
    iput-object v6, v1, Lvoc1;->a:Lf561;

    .line 194
    .line 195
    iput-object v6, v1, Lvoc1;->b:Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 196
    .line 197
    iput-object v6, v1, Lvoc1;->c:Lkuz;

    .line 198
    .line 199
    iput-object v6, v1, Lvoc1;->d:Labb1;

    .line 200
    .line 201
    iput-object v6, v1, Lvoc1;->e:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 202
    .line 203
    iput v4, v1, Lvoc1;->h:I

    .line 204
    .line 205
    invoke-virtual {p1, v7, v0, v1}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v2, :cond_7

    .line 210
    .line 211
    :goto_2
    return-object v2

    .line 212
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1
.end method
