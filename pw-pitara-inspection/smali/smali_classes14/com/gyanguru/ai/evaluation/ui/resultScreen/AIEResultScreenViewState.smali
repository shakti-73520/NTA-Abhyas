.class public final Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008Y\u0008\u0087\u0008\u0018\u0000 u2\u00020\u0001:\u0001vB\u008f\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u0006\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0004\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010,J\u0010\u0010.\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0016\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u001c\u00108\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00088\u00101J\u0010\u00109\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010/J\u0010\u0010>\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010,J\u0018\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010DJ\u0016\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008E\u00101J\u0010\u0010F\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010/J\u0012\u0010G\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0010\u0010I\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010,J\u0010\u0010J\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010:J\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010,J\u0010\u0010L\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010/J\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010,J\u0010\u0010N\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010/J\u0098\u0002\u0010O\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0014\u0008\u0002\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0010\u0008\u0002\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00042\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010 \u001a\u00020\u00022\u0008\u0008\u0002\u0010!\u001a\u00020\u00072\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00042\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u0008\u0008\u0002\u0010%\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008O\u0010PJ\u0010\u0010Q\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008Q\u0010/J\u0010\u0010R\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008R\u0010:J\u001a\u0010T\u001a\u00020\u00022\u0008\u0010S\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008T\u0010UR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010V\u001a\u0004\u0008\u0003\u0010,R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010W\u001a\u0004\u0008X\u0010/R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010Y\u001a\u0004\u0008Z\u00101R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010[\u001a\u0004\u0008\\\u00103R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010]\u001a\u0004\u0008^\u00105R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010_\u001a\u0004\u0008`\u00107R#\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010Y\u001a\u0004\u0008a\u00101R\u0017\u0010\u0012\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010b\u001a\u0004\u0008c\u0010:R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010d\u001a\u0004\u0008e\u0010<R\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010W\u001a\u0004\u0008f\u0010/R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010g\u001a\u0004\u0008h\u0010?R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010V\u001a\u0004\u0008\u0018\u0010,R\u001f\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010i\u001a\u0004\u0008j\u0010BR\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010k\u001a\u0004\u0008l\u0010DR\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010Y\u001a\u0004\u0008m\u00101R\u0017\u0010\u001d\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010W\u001a\u0004\u0008n\u0010/R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010o\u001a\u0004\u0008p\u0010HR\u0017\u0010 \u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010V\u001a\u0004\u0008 \u0010,R\u0017\u0010!\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010b\u001a\u0004\u0008q\u0010:R\u0017\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010V\u001a\u0004\u0008r\u0010,R\u0017\u0010#\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010W\u001a\u0004\u0008s\u0010/R\u0017\u0010$\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010V\u001a\u0004\u0008$\u0010,R\u0017\u0010%\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010W\u001a\u0004\u0008t\u0010/\u00a8\u0006w"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;",
        "",
        "",
        "isLoading",
        "",
        "testId",
        "",
        "",
        "failedQuestions",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;",
        "resultSummaryCardViewState",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;",
        "scoreCardViewState",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;",
        "attemptStatusBarViewState",
        "Lf561;",
        "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
        "evaluations",
        "evaluatedQuestions",
        "",
        "etaTime",
        "etaInMinutes",
        "",
        "etaProgress",
        "isEvaluationCompleted",
        "currentEvaluation",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;",
        "coachmarkState",
        "annotationFeedbackTags",
        "questionLevelEta",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "testStatus",
        "isCompleteFailure",
        "attemptedQuestions",
        "canShowAnnotationTooltip",
        "testStudentMappingId",
        "isAnnotationEnabledUnleash",
        "remarks",
        "<init>",
        "(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;)V",
        "evaluation",
        "isQuestionEvaluatedAndAnnotated",
        "(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;)Z",
        "shouldShowBackDialogBox",
        "()Z",
        "component1",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;",
        "component5",
        "()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;",
        "component6",
        "()Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;",
        "component7",
        "component8",
        "()I",
        "component9",
        "()J",
        "component10",
        "component11",
        "()F",
        "component12",
        "component13",
        "()Lf561;",
        "component14",
        "()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;",
        "component15",
        "component16",
        "component17",
        "()Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/lang/String;",
        "getTestId",
        "Ljava/util/List;",
        "getFailedQuestions",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;",
        "getResultSummaryCardViewState",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;",
        "getScoreCardViewState",
        "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;",
        "getAttemptStatusBarViewState",
        "getEvaluations",
        "I",
        "getEvaluatedQuestions",
        "J",
        "getEtaTime",
        "getEtaInMinutes",
        "F",
        "getEtaProgress",
        "Lf561;",
        "getCurrentEvaluation",
        "Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;",
        "getCoachmarkState",
        "getAnnotationFeedbackTags",
        "getQuestionLevelEta",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "getTestStatus",
        "getAttemptedQuestions",
        "getCanShowAnnotationTooltip",
        "getTestStudentMappingId",
        "getRemarks",
        "Companion",
        "a",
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


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final annotationFeedbackTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attemptedQuestions:I

.field private final canShowAnnotationTooltip:Z

.field private final coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentEvaluation:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final etaInMinutes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final etaProgress:F

.field private final etaTime:J

.field private final evaluatedQuestions:I

.field private final evaluations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final failedQuestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAnnotationEnabledUnleash:Z

.field private final isCompleteFailure:Z

.field private final isEvaluationCompleted:Z

.field private final isLoading:Z

.field private final questionLevelEta:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remarks:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testStudentMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    const v25, 0x7fffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lf561;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;",
            "Ljava/util/List<",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;>;IJ",
            "Ljava/lang/String;",
            "FZ",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "ZIZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p11

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v8, p22

    move-object/from16 v9, p24

    const-string v10, "testId"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "failedQuestions"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "resultSummaryCardViewState"

    invoke-static {p4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "scoreCardViewState"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "attemptStatusBarViewState"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "evaluations"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "etaInMinutes"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "coachmarkState"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "annotationFeedbackTags"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "questionLevelEta"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "testStudentMappingId"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "remarks"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading:Z

    .line 4
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->failedQuestions:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    .line 7
    iput-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    .line 8
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    .line 9
    iput-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    move/from16 p1, p8

    .line 10
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluatedQuestions:I

    move-wide/from16 p1, p9

    .line 11
    iput-wide p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaTime:J

    .line 12
    iput-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaInMinutes:Ljava/lang/String;

    move/from16 p1, p12

    .line 13
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaProgress:F

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted:Z

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->currentEvaluation:Lf561;

    .line 16
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 17
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->annotationFeedbackTags:Ljava/util/List;

    .line 18
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->questionLevelEta:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isCompleteFailure:Z

    move/from16 p1, p20

    .line 21
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptedQuestions:I

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->canShowAnnotationTooltip:Z

    .line 23
    iput-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStudentMappingId:Ljava/lang/String;

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isAnnotationEnabledUnleash:Z

    .line 25
    iput-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->remarks:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 26
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 27
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 28
    new-instance v5, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    const/16 v13, 0x7f

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    .line 29
    new-instance v6, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    const/16 v12, 0x1f

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;-><init>(FFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v4, v0, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    .line 30
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    const/4 v9, 0x3

    invoke-direct {v4, v8, v8, v9, v7}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v4, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 31
    sget-object v9, Ld1x;->a:Ld1x;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move v10, v8

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const-wide/16 v11, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 32
    sget-object v13, Lzx81;->a:Lzx81;

    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_9
    move-object/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    move v15, v8

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_c

    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v7, p14

    :goto_c
    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_d

    .line 33
    sget-object v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->Companion:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState$a;->a()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    move-result-object v8

    goto :goto_d

    :cond_d
    move-object/from16 v8, p15

    :goto_d
    move/from16 p26, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 34
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 35
    sget-object v16, Lzx81;->a:Lzx81;

    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    goto :goto_f

    :cond_f
    move-object/from16 v16, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p19

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move/from16 v19, p20

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move/from16 v20, p21

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    .line 36
    sget-object v21, Lzx81;->a:Lzx81;

    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    goto :goto_14

    :cond_14
    move-object/from16 v21, p22

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move/from16 v22, p23

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    .line 37
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p25, v0

    :goto_16
    move-object/from16 p1, p0

    move/from16 p2, p26

    move-object/from16 p17, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p7, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p15, v7

    move-object/from16 p16, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move/from16 p20, v18

    move/from16 p21, v19

    move/from16 p22, v20

    move-object/from16 p23, v21

    move/from16 p24, v22

    goto :goto_17

    :cond_16
    move-object/from16 p25, p24

    goto :goto_16

    .line 38
    :goto_17
    invoke-direct/range {p1 .. p25}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->failedQuestions:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluatedQuestions:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaTime:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaInMinutes:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget v13, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaProgress:F

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->currentEvaluation:Lf561;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->annotationFeedbackTags:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->questionLevelEta:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isCompleteFailure:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptedQuestions:I

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->canShowAnnotationTooltip:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStudentMappingId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isAnnotationEnabledUnleash:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    if-eqz v16, :cond_16

    move/from16 p9, v1

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->remarks:Ljava/lang/String;

    move/from16 p24, p9

    move-object/from16 p25, v1

    :goto_16
    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p25, p24

    move/from16 p24, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p25}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->copy(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaInMinutes:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()F
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaProgress:F

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted:Z

    return v0
.end method

.method public final component13()Lf561;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->currentEvaluation:Lf561;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    return-object v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->annotationFeedbackTags:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->questionLevelEta:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isCompleteFailure:Z

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptedQuestions:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->canShowAnnotationTooltip:Z

    return v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStudentMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isAnnotationEnabledUnleash:Z

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->remarks:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->failedQuestions:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    return-object v0
.end method

.method public final component5()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    return-object v0
.end method

.method public final component6()Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluatedQuestions:I

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaTime:J

    return-wide v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;
    .locals 26
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lf561;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;",
            "Ljava/util/List<",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;>;IJ",
            "Ljava/lang/String;",
            "FZ",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "ZIZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "testId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedQuestions"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultSummaryCardViewState"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scoreCardViewState"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptStatusBarViewState"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluations"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "etaInMinutes"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coachmarkState"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationFeedbackTags"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionLevelEta"

    move-object/from16 v9, p17

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMappingId"

    move-object/from16 v10, p22

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remarks"

    move-object/from16 v11, p24

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v24, p23

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v23, v10

    move-object/from16 v25, v11

    move/from16 v2, p1

    move/from16 v9, p8

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v25}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;Ljava/util/List;IJLjava/lang/String;FZLf561;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;ZIZLjava/lang/String;ZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->failedQuestions:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->failedQuestions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluatedQuestions:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluatedQuestions:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaTime:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaInMinutes:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaInMinutes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaProgress:F

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->currentEvaluation:Lf561;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->currentEvaluation:Lf561;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->annotationFeedbackTags:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->annotationFeedbackTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->questionLevelEta:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->questionLevelEta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isCompleteFailure:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isCompleteFailure:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptedQuestions:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptedQuestions:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->canShowAnnotationTooltip:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->canShowAnnotationTooltip:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStudentMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStudentMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isAnnotationEnabledUnleash:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isAnnotationEnabledUnleash:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->remarks:Ljava/lang/String;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->remarks:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getAnnotationFeedbackTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->annotationFeedbackTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttemptStatusBarViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttemptedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCanShowAnnotationTooltip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->canShowAnnotationTooltip:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCoachmarkState()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentEvaluation()Lf561;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->currentEvaluation:Lf561;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEtaInMinutes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaInMinutes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEtaProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaProgress:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEtaTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEvaluatedQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluatedQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEvaluations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFailedQuestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->failedQuestions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionLevelEta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->questionLevelEta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemarks()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->remarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultSummaryCardViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScoreCardViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStudentMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->failedQuestions:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    add-int/2addr v4, v0

    .line 34
    mul-int/2addr v4, v3

    .line 35
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v3

    .line 43
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v0

    .line 50
    mul-int/2addr v4, v3

    .line 51
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluatedQuestions:I

    .line 58
    .line 59
    add-int/2addr v0, v4

    .line 60
    mul-int/2addr v0, v3

    .line 61
    iget-wide v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaTime:J

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    ushr-long v6, v4, v6

    .line 66
    .line 67
    xor-long/2addr v4, v6

    .line 68
    long-to-int v4, v4

    .line 69
    add-int/2addr v0, v4

    .line 70
    mul-int/2addr v0, v3

    .line 71
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaInMinutes:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaProgress:F

    .line 78
    .line 79
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-boolean v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted:Z

    .line 84
    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    move v4, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v4, v1

    .line 90
    :goto_1
    add-int/2addr v0, v4

    .line 91
    mul-int/2addr v0, v3

    .line 92
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->currentEvaluation:Lf561;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    move v4, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_2
    add-int/2addr v0, v4

    .line 104
    mul-int/2addr v0, v3

    .line 105
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v4, v0

    .line 112
    mul-int/2addr v4, v3

    .line 113
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->annotationFeedbackTags:Ljava/util/List;

    .line 114
    .line 115
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->questionLevelEta:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 126
    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :goto_3
    add-int/2addr v0, v5

    .line 135
    mul-int/2addr v0, v3

    .line 136
    iget-boolean v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isCompleteFailure:Z

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    move v4, v2

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v4, v1

    .line 143
    :goto_4
    add-int/2addr v0, v4

    .line 144
    mul-int/2addr v0, v3

    .line 145
    iget v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptedQuestions:I

    .line 146
    .line 147
    add-int/2addr v0, v4

    .line 148
    mul-int/2addr v0, v3

    .line 149
    iget-boolean v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->canShowAnnotationTooltip:Z

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    move v4, v2

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move v4, v1

    .line 156
    :goto_5
    add-int/2addr v0, v4

    .line 157
    mul-int/2addr v0, v3

    .line 158
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStudentMappingId:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-boolean v4, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isAnnotationEnabledUnleash:Z

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    move v1, v2

    .line 169
    :cond_6
    add-int/2addr v0, v1

    .line 170
    mul-int/2addr v0, v3

    .line 171
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->remarks:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v1, v0

    .line 178
    return v1
.end method

.method public final isAnnotationEnabledUnleash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isAnnotationEnabledUnleash:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCompleteFailure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isCompleteFailure:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEvaluationCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isQuestionEvaluatedAndAnnotated(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;)Z
    .locals 2
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "evaluation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedRatings()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedTab()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p1, p1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final shouldShowBackDialogBox()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lf561;

    .line 35
    .line 36
    invoke-virtual {v1}, Lf561;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 61
    .line 62
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$g;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$g;

    .line 69
    .line 70
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    .line 77
    .line 78
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1

    .line 83
    .line 84
    :cond_2
    if-nez v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    instance-of v3, v3, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isModifying()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    return v0

    .line 106
    :cond_3
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->failedQuestions:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->resultSummaryCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->scoreCardViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/ScoreCardViewState;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptStatusBarViewState:Lcom/gyanguru/ai/evaluation/ui/resultScreen/AttemptStatusBarViewState;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluations:Ljava/util/List;

    .line 16
    .line 17
    iget v8, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->evaluatedQuestions:I

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaTime:J

    .line 20
    .line 21
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaInMinutes:Ljava/lang/String;

    .line 22
    .line 23
    iget v12, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->etaProgress:F

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isEvaluationCompleted:Z

    .line 26
    .line 27
    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->currentEvaluation:Lf561;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->coachmarkState:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->annotationFeedbackTags:Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->questionLevelEta:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isCompleteFailure:Z

    .line 46
    .line 47
    move/from16 v20, v15

    .line 48
    .line 49
    iget v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->attemptedQuestions:I

    .line 50
    .line 51
    move/from16 v21, v15

    .line 52
    .line 53
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->canShowAnnotationTooltip:Z

    .line 54
    .line 55
    move/from16 v22, v15

    .line 56
    .line 57
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->testStudentMappingId:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v23, v15

    .line 60
    .line 61
    iget-boolean v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isAnnotationEnabledUnleash:Z

    .line 62
    .line 63
    move/from16 v24, v15

    .line 64
    .line 65
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->remarks:Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, ", testId="

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    const-string v15, ", failedQuestions="

    .line 72
    .line 73
    move-object/from16 v26, v14

    .line 74
    .line 75
    const-string v14, "AIEResultScreenViewState(isLoading="

    .line 76
    .line 77
    invoke-static {v14, v0, v2, v15, v1}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", resultSummaryCardViewState="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", scoreCardViewState="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", attemptStatusBarViewState="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", evaluations="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", evaluatedQuestions="

    .line 114
    .line 115
    const-string v2, ", etaTime="

    .line 116
    .line 117
    invoke-static {v8, v1, v2, v0, v7}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    const-string v1, ", etaInMinutes="

    .line 121
    .line 122
    invoke-static {v9, v10, v1, v11, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    const-string v1, ", etaProgress="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", isEvaluationCompleted="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", currentEvaluation="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-object/from16 v1, v26

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", coachmarkState="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v16

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", annotationFeedbackTags="

    .line 162
    .line 163
    const-string v2, ", questionLevelEta="

    .line 164
    .line 165
    move-object/from16 v3, v17

    .line 166
    .line 167
    move-object/from16 v4, v18

    .line 168
    .line 169
    invoke-static {v1, v2, v4, v0, v3}, Lqma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    const-string v1, ", testStatus="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v19

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", isCompleteFailure="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move/from16 v1, v20

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", attemptedQuestions="

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    move/from16 v1, v21

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", canShowAnnotationTooltip="

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move/from16 v1, v22

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", testStudentMappingId="

    .line 213
    .line 214
    const-string v2, ", isAnnotationEnabledUnleash="

    .line 215
    .line 216
    move-object/from16 v3, v23

    .line 217
    .line 218
    move/from16 v4, v24

    .line 219
    .line 220
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 221
    .line 222
    .line 223
    const-string v1, ", remarks="

    .line 224
    .line 225
    const-string v2, ")"

    .line 226
    .line 227
    move-object/from16 v3, v25

    .line 228
    .line 229
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0
.end method
