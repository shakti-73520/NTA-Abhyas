.class public final Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008I\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a1\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0006H\u00c6\u0003J\t\u0010D\u001a\u00020\u0008H\u00c6\u0003J\t\u0010E\u001a\u00020\u0008H\u00c6\u0003J\t\u0010F\u001a\u00020\u0008H\u00c6\u0003J\t\u0010G\u001a\u00020\u0008H\u00c6\u0003J\t\u0010H\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\u000f\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u00c6\u0003J\u000f\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u00c6\u0003J\u000f\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u00c6\u0003J\t\u0010M\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000eH\u00c6\u0003J\u000f\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011H\u00c6\u0003J\t\u0010P\u001a\u00020\u0006H\u00c6\u0003J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u00107J\t\u0010R\u001a\u00020\u0008H\u00c6\u0003J\t\u0010S\u001a\u00020\u0008H\u00c6\u0003J\t\u0010T\u001a\u00020\u0008H\u00c6\u0003J\t\u0010U\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u00a8\u0002\u0010Y\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e2\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00112\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00082\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00032\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010ZJ\u0014\u0010[\u001a\u00020\u00032\u0008\u0010\\\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010]\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010^\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010#R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010#R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\'R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\'R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010/R\u0017\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010/R\u0011\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\'R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010-R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010/R\u0011\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010%R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u00108\u001a\u0004\u00086\u00107R\u0011\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\'R\u0011\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\'R\u0011\u0010\u001c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\'R\u0011\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\'R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010%R\u0011\u0010\u001f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010#R\u0013\u0010 \u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010%R\u0011\u0010@\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010#\u00a8\u0006_"
    }
    d2 = {
        "Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;",
        "",
        "isLoading",
        "",
        "isSubmitting",
        "assignmentTitle",
        "",
        "totalPuzzles",
        "",
        "completedPuzzles",
        "solvedCount",
        "incorrectCount",
        "skippedCount",
        "puzzles",
        "",
        "Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;",
        "solvedPuzzleIds",
        "",
        "wrongPuzzleIds",
        "skippedPuzzleIds",
        "selectedRating",
        "ratingTagGroups",
        "Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;",
        "selectedTags",
        "feedbackText",
        "submittedRating",
        "attemptNumber",
        "timeTakenSeconds",
        "totalHintsUsed",
        "accuracyPercent",
        "dueDate",
        "showRatingThankYou",
        "errorMessage",
        "<init>",
        "(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;)V",
        "()Z",
        "getAssignmentTitle",
        "()Ljava/lang/String;",
        "getTotalPuzzles",
        "()I",
        "getCompletedPuzzles",
        "getSolvedCount",
        "getIncorrectCount",
        "getSkippedCount",
        "getPuzzles",
        "()Ljava/util/List;",
        "getSolvedPuzzleIds",
        "()Ljava/util/Set;",
        "getWrongPuzzleIds",
        "getSkippedPuzzleIds",
        "getSelectedRating",
        "getRatingTagGroups",
        "getSelectedTags",
        "getFeedbackText",
        "getSubmittedRating",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAttemptNumber",
        "getTimeTakenSeconds",
        "getTotalHintsUsed",
        "getAccuracyPercent",
        "getDueDate",
        "getShowRatingThankYou",
        "getErrorMessage",
        "isSubmitEnabled",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "copy",
        "(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "chessKmmModule_pwProdRelease"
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


# instance fields
.field public final accuracyPercent:I

.field public final assignmentTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final attemptNumber:I

.field public final completedPuzzles:I

.field public final dueDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final feedbackText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final incorrectCount:I

.field public final isLoading:Z

.field public final isSubmitting:Z

.field public final puzzles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ratingTagGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final selectedRating:I

.field public final selectedTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showRatingThankYou:Z

.field public final skippedCount:I

.field public final skippedPuzzleIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solvedCount:I

.field public final solvedPuzzleIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final submittedRating:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final timeTakenSeconds:I

.field public final totalHintsUsed:I

.field public final totalPuzzles:I

.field public final wrongPuzzleIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 27

    .line 1
    const v25, 0xffffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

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

    invoke-direct/range {v0 .. v26}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;-><init>(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "IIII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    const-string v7, "assignmentTitle"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "puzzles"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "solvedPuzzleIds"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "wrongPuzzleIds"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "skippedPuzzleIds"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "ratingTagGroups"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "selectedTags"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "feedbackText"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->assignmentTitle:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalPuzzles:I

    .line 7
    iput p5, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->completedPuzzles:I

    .line 8
    iput p6, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedCount:I

    .line 9
    iput p7, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->incorrectCount:I

    move/from16 p1, p8

    .line 10
    iput p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedCount:I

    .line 11
    iput-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->puzzles:Ljava/util/List;

    .line 12
    iput-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedPuzzleIds:Ljava/util/Set;

    .line 13
    iput-object v2, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->wrongPuzzleIds:Ljava/util/Set;

    .line 14
    iput-object v3, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedPuzzleIds:Ljava/util/Set;

    move/from16 p1, p13

    .line 15
    iput p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    .line 16
    iput-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->ratingTagGroups:Ljava/util/List;

    .line 17
    iput-object v5, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    .line 18
    iput-object v6, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->submittedRating:Ljava/lang/Integer;

    move/from16 p1, p18

    .line 20
    iput p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->attemptNumber:I

    move/from16 p1, p19

    .line 21
    iput p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->timeTakenSeconds:I

    move/from16 p1, p20

    .line 22
    iput p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalHintsUsed:I

    move/from16 p1, p21

    .line 23
    iput p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->accuracyPercent:I

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->dueDate:Ljava/lang/String;

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->showRatingThankYou:Z

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->errorMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const-string v6, ""

    if-eqz v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 27
    sget-object v12, Ld1x;->a:Ld1x;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    .line 28
    sget-object v13, Lr1x;->a:Lr1x;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 29
    sget-object v14, Lr1x;->a:Lr1x;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    .line 30
    sget-object v15, Lr1x;->a:Lr1x;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    .line 31
    sget-object v4, Ld1x;->a:Ld1x;

    goto :goto_d

    :cond_d
    move-object/from16 v4, p14

    :goto_d
    move/from16 v16, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 32
    sget-object v1, Lr1x;->a:Lr1x;

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    goto :goto_f

    :cond_f
    move-object/from16 v6, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    const/16 v18, 0x0

    if-eqz v17, :cond_10

    move-object/from16 v17, v18

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x1

    goto :goto_11

    :cond_11
    move/from16 v19, p18

    :goto_11
    const/high16 v20, 0x40000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move/from16 v20, p19

    :goto_12
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    const/16 v21, 0x0

    goto :goto_13

    :cond_13
    move/from16 v21, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    move/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    move-object/from16 v23, v18

    goto :goto_15

    :cond_15
    move-object/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_16

    const/16 v24, 0x0

    goto :goto_16

    :cond_16
    move/from16 v24, p23

    :goto_16
    const/high16 v25, 0x800000

    and-int v0, v0, v25

    if-eqz v0, :cond_17

    move-object/from16 p25, v18

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p16, v1

    move/from16 p14, v2

    move/from16 p3, v3

    move-object/from16 p15, v4

    move-object/from16 p4, v5

    move-object/from16 p17, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move/from16 p2, v16

    move-object/from16 p18, v17

    move/from16 p19, v19

    move/from16 p20, v20

    move/from16 p21, v21

    move/from16 p22, v22

    move-object/from16 p23, v23

    move/from16 p24, v24

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    goto :goto_17

    .line 33
    :goto_18
    invoke-direct/range {p1 .. p25}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;-><init>(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->assignmentTitle:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalPuzzles:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->completedPuzzles:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->incorrectCount:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedCount:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->puzzles:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedPuzzleIds:Ljava/util/Set;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->wrongPuzzleIds:Ljava/util/Set;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedPuzzleIds:Ljava/util/Set;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->ratingTagGroups:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->submittedRating:Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->attemptNumber:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->timeTakenSeconds:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalHintsUsed:I

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->accuracyPercent:I

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->dueDate:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->showRatingThankYou:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move/from16 p9, v1

    iget-object v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->errorMessage:Ljava/lang/String;

    move/from16 p24, p9

    move-object/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->copy(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading:Z

    return v0
.end method

.method public final component10()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedPuzzleIds:Ljava/util/Set;

    return-object v0
.end method

.method public final component11()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->wrongPuzzleIds:Ljava/util/Set;

    return-object v0
.end method

.method public final component12()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedPuzzleIds:Ljava/util/Set;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->ratingTagGroups:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->submittedRating:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->attemptNumber:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->timeTakenSeconds:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting:Z

    return v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalHintsUsed:I

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->accuracyPercent:I

    return v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->dueDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->showRatingThankYou:Z

    return v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->assignmentTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalPuzzles:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->completedPuzzles:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedCount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->incorrectCount:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedCount:I

    return v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->puzzles:Ljava/util/List;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;)Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;
    .locals 26
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "IIII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "assignmentTitle"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "puzzles"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solvedPuzzleIds"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wrongPuzzleIds"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skippedPuzzleIds"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratingTagGroups"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedTags"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedbackText"

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    move/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v17, v2

    move/from16 v2, p1

    invoke-direct/range {v1 .. v25}, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;-><init>(ZZLjava/lang/String;IIIIILjava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ILjava/util/List;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Integer;IIIILjava/lang/String;ZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;

    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->assignmentTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->assignmentTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalPuzzles:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalPuzzles:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->completedPuzzles:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->completedPuzzles:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedCount:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->incorrectCount:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->incorrectCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedCount:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->puzzles:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->puzzles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedPuzzleIds:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedPuzzleIds:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->wrongPuzzleIds:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->wrongPuzzleIds:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedPuzzleIds:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedPuzzleIds:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->ratingTagGroups:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->ratingTagGroups:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->submittedRating:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->submittedRating:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->attemptNumber:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->attemptNumber:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->timeTakenSeconds:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->timeTakenSeconds:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalHintsUsed:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalHintsUsed:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->accuracyPercent:I

    iget v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->accuracyPercent:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->dueDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->dueDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->showRatingThankYou:Z

    iget-boolean v3, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->showRatingThankYou:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->errorMessage:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->errorMessage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAccuracyPercent()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->accuracyPercent:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAssignmentTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->assignmentTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttemptNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->attemptNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCompletedPuzzles()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->completedPuzzles:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDueDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->dueDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->errorMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedbackText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIncorrectCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->incorrectCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPuzzles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessPuzzle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->puzzles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingTagGroups()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/chesskmm/domain/model/ChessRatingTagGroup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->ratingTagGroups:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedRating()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowRatingThankYou()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->showRatingThankYou:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSkippedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSkippedPuzzleIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedPuzzleIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolvedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSolvedPuzzleIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedPuzzleIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmittedRating()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->submittedRating:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTakenSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->timeTakenSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalHintsUsed()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalHintsUsed:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalPuzzles()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalPuzzles:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWrongPuzzleIds()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->wrongPuzzleIds:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading:Z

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
    iget-boolean v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->assignmentTitle:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalPuzzles:I

    .line 31
    .line 32
    add-int/2addr v0, v4

    .line 33
    mul-int/2addr v0, v3

    .line 34
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->completedPuzzles:I

    .line 35
    .line 36
    add-int/2addr v0, v4

    .line 37
    mul-int/2addr v0, v3

    .line 38
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedCount:I

    .line 39
    .line 40
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->incorrectCount:I

    .line 43
    .line 44
    add-int/2addr v0, v4

    .line 45
    mul-int/2addr v0, v3

    .line 46
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedCount:I

    .line 47
    .line 48
    add-int/2addr v0, v4

    .line 49
    mul-int/2addr v0, v3

    .line 50
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->puzzles:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedPuzzleIds:Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {v4, v0, v3}, Lpwo;->a(Ljava/util/Set;II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->wrongPuzzleIds:Ljava/util/Set;

    .line 63
    .line 64
    invoke-static {v4, v0, v3}, Lpwo;->a(Ljava/util/Set;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedPuzzleIds:Ljava/util/Set;

    .line 69
    .line 70
    invoke-static {v4, v0, v3}, Lpwo;->a(Ljava/util/Set;II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    .line 75
    .line 76
    add-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->ratingTagGroups:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v4, v0, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    .line 85
    .line 86
    invoke-static {v4, v0, v3}, Lpwo;->a(Ljava/util/Set;II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->submittedRating:Ljava/lang/Integer;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    move v4, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_2
    add-int/2addr v0, v4

    .line 108
    mul-int/2addr v0, v3

    .line 109
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->attemptNumber:I

    .line 110
    .line 111
    add-int/2addr v0, v4

    .line 112
    mul-int/2addr v0, v3

    .line 113
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->timeTakenSeconds:I

    .line 114
    .line 115
    add-int/2addr v0, v4

    .line 116
    mul-int/2addr v0, v3

    .line 117
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalHintsUsed:I

    .line 118
    .line 119
    add-int/2addr v0, v4

    .line 120
    mul-int/2addr v0, v3

    .line 121
    iget v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->accuracyPercent:I

    .line 122
    .line 123
    add-int/2addr v0, v4

    .line 124
    mul-int/2addr v0, v3

    .line 125
    iget-object v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->dueDate:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    move v4, v5

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_3
    add-int/2addr v0, v4

    .line 136
    mul-int/2addr v0, v3

    .line 137
    iget-boolean v4, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->showRatingThankYou:Z

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    move v1, v2

    .line 142
    :cond_4
    add-int/2addr v0, v1

    .line 143
    mul-int/2addr v0, v3

    .line 144
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->errorMessage:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    :goto_4
    add-int/2addr v0, v5

    .line 154
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSubmitEnabled()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "selectedTags"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "feedbackText"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    const-string v4, "tag"

    .line 52
    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "other"

    .line 57
    .line 58
    invoke-static {v1, v4, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-static {v2}, Lofd0;->a(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 72
    return v0

    .line 73
    :cond_5
    :goto_1
    return v3
.end method

.method public final isSubmitting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isLoading:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->isSubmitting:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->assignmentTitle:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalPuzzles:I

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->completedPuzzles:I

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedCount:I

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->incorrectCount:I

    .line 16
    .line 17
    iget v8, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedCount:I

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->puzzles:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->solvedPuzzleIds:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->wrongPuzzleIds:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->skippedPuzzleIds:Ljava/util/Set;

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedRating:I

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->ratingTagGroups:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->selectedTags:Ljava/util/Set;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->feedbackText:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->submittedRating:Ljava/lang/Integer;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->attemptNumber:I

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->timeTakenSeconds:I

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->totalHintsUsed:I

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->accuracyPercent:I

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->dueDate:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->showRatingThankYou:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/chesskmm/ui/viewModel/ChessAssignmentFlowUiState;->errorMessage:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, ", isSubmitting="

    .line 70
    .line 71
    move-object/from16 v25, v15

    .line 72
    .line 73
    const-string v15, ", assignmentTitle="

    .line 74
    .line 75
    move/from16 v26, v13

    .line 76
    .line 77
    const-string v13, "ChessAssignmentFlowUiState(isLoading="

    .line 78
    .line 79
    invoke-static {v13, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, ", totalPuzzles="

    .line 84
    .line 85
    const-string v2, ", completedPuzzles="

    .line 86
    .line 87
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", solvedCount="

    .line 91
    .line 92
    const-string v2, ", incorrectCount="

    .line 93
    .line 94
    invoke-static {v5, v6, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", skippedCount="

    .line 98
    .line 99
    const-string v2, ", puzzles="

    .line 100
    .line 101
    invoke-static {v7, v8, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", solvedPuzzleIds="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", wrongPuzzleIds="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", skippedPuzzleIds="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", selectedRating="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", ratingTagGroups="

    .line 137
    .line 138
    const-string v2, ", selectedTags="

    .line 139
    .line 140
    move/from16 v3, v26

    .line 141
    .line 142
    invoke-static {v3, v1, v2, v0, v14}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, v16

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", feedbackText="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, v17

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", submittedRating="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v18

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", attemptNumber="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move/from16 v1, v19

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", timeTakenSeconds="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", totalHintsUsed="

    .line 186
    .line 187
    const-string v2, ", accuracyPercent="

    .line 188
    .line 189
    move/from16 v3, v20

    .line 190
    .line 191
    move/from16 v4, v21

    .line 192
    .line 193
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 194
    .line 195
    .line 196
    const-string v1, ", dueDate="

    .line 197
    .line 198
    const-string v2, ", showRatingThankYou="

    .line 199
    .line 200
    move/from16 v3, v22

    .line 201
    .line 202
    move-object/from16 v4, v23

    .line 203
    .line 204
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", errorMessage="

    .line 208
    .line 209
    const-string v2, ")"

    .line 210
    .line 211
    move/from16 v3, v24

    .line 212
    .line 213
    move-object/from16 v4, v25

    .line 214
    .line 215
    invoke-static {v1, v4, v2, v0, v3}, Lpjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0
.end method
