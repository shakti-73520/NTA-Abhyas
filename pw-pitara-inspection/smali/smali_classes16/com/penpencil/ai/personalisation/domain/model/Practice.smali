.class public final Lcom/penpencil/ai/personalisation/domain/model/Practice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/domain/model/Practice$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008O\u0008\u0087\u0008\u0018\u0000 \\2\u00020\u0001:\u0001]B\u00cf\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010 J\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010 J\u0010\u0010,\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0012\u0010.\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0012\u00101\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010/J\u0010\u00102\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010\'J\u0010\u00103\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\'J\u0010\u00104\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010\'J\u0012\u00105\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010/J\u0010\u00106\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010\'J\u0010\u00107\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010\'J\u0010\u00108\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010\'J\u0010\u00109\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010#J\u0010\u0010:\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010\'J\u00ea\u0001\u0010;\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\t2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\t2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008;\u0010<J\u0010\u0010=\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008=\u0010 J\u0010\u0010>\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008>\u0010\'J\u001a\u0010@\u001a\u00020\u00052\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010B\u001a\u0004\u0008C\u0010 R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010B\u001a\u0004\u0008D\u0010 R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010E\u001a\u0004\u0008\u0006\u0010#R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010F\u001a\u0004\u0008G\u0010%R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010H\u001a\u0004\u0008I\u0010\'R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010J\u001a\u0004\u0008K\u0010)R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010B\u001a\u0004\u0008L\u0010 R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010B\u001a\u0004\u0008M\u0010 R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010N\u001a\u0004\u0008O\u0010-R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010P\u001a\u0004\u0008Q\u0010/R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010P\u001a\u0004\u0008R\u0010/R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010P\u001a\u0004\u0008S\u0010/R\u0017\u0010\u0014\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010H\u001a\u0004\u0008T\u0010\'R\u0017\u0010\u0015\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010H\u001a\u0004\u0008U\u0010\'R\u0017\u0010\u0016\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010H\u001a\u0004\u0008V\u0010\'R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010P\u001a\u0004\u0008W\u0010/R\u0017\u0010\u0018\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010H\u001a\u0004\u0008X\u0010\'R\u0017\u0010\u0019\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010H\u001a\u0004\u0008Y\u0010\'R\u0017\u0010\u001a\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010H\u001a\u0004\u0008Z\u0010\'R\u0017\u0010\u001b\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010E\u001a\u0004\u0008\u001b\u0010#R\u0017\u0010\u001c\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010H\u001a\u0004\u0008[\u0010\'\u00a8\u0006^"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/domain/model/Practice;",
        "",
        "",
        "name",
        "testId",
        "",
        "isLocked",
        "",
        "progress",
        "",
        "questionToSolve",
        "Lcom/penpencil/ai/personalisation/domain/model/b;",
        "status",
        "qbgChapterId",
        "qbgSubjectId",
        "",
        "updatedAt",
        "questionsAskedInLastFiveYears",
        "startIndexForChunk",
        "endIndexForChunk",
        "questionsToSolveCorrectlyInChunk",
        "correctQuestionCountForChunk",
        "benchmark",
        "chunkSize",
        "unAttemptedQuestionChunk",
        "attemptedQuestionChunk",
        "chunkPercentage",
        "isVideoPlayed",
        "attemptedQuestionCount",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZI)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Z",
        "component4",
        "()F",
        "component5",
        "()I",
        "component6",
        "()Lcom/penpencil/ai/personalisation/domain/model/b;",
        "component7",
        "component8",
        "component9",
        "()J",
        "component10",
        "()Ljava/lang/Integer;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZI)Lcom/penpencil/ai/personalisation/domain/model/Practice;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getName",
        "getTestId",
        "Z",
        "F",
        "getProgress",
        "I",
        "getQuestionToSolve",
        "Lcom/penpencil/ai/personalisation/domain/model/b;",
        "getStatus",
        "getQbgChapterId",
        "getQbgSubjectId",
        "J",
        "getUpdatedAt",
        "Ljava/lang/Integer;",
        "getQuestionsAskedInLastFiveYears",
        "getStartIndexForChunk",
        "getEndIndexForChunk",
        "getQuestionsToSolveCorrectlyInChunk",
        "getCorrectQuestionCountForChunk",
        "getBenchmark",
        "getChunkSize",
        "getUnAttemptedQuestionChunk",
        "getAttemptedQuestionChunk",
        "getChunkPercentage",
        "getAttemptedQuestionCount",
        "Companion",
        "a",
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


# static fields
.field public static final $stable:I = 0x0

.field private static final COMPLETED:Ljava/lang/String; = "COMPLETED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/ai/personalisation/domain/model/Practice$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IN_PROGRESS:Ljava/lang/String; = "INPROGRESS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAUSED:Ljava/lang/String; = "PAUSED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attemptedQuestionChunk:I

.field private final attemptedQuestionCount:I

.field private final benchmark:I

.field private final chunkPercentage:I

.field private final chunkSize:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final correctQuestionCountForChunk:I

.field private final endIndexForChunk:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLocked:Z

.field private final isVideoPlayed:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progress:F

.field private final qbgChapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qbgSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionToSolve:I

.field private final questionsAskedInLastFiveYears:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final questionsToSolveCorrectlyInChunk:I

.field private final startIndexForChunk:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Lcom/penpencil/ai/personalisation/domain/model/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unAttemptedQuestionChunk:I

.field private final updatedAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/domain/model/Practice$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->Companion:Lcom/penpencil/ai/personalisation/domain/model/Practice$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/domain/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgChapterId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgSubjectId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->testId:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked:Z

    .line 5
    iput p4, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->progress:F

    .line 6
    iput p5, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionToSolve:I

    .line 7
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->status:Lcom/penpencil/ai/personalisation/domain/model/b;

    .line 8
    iput-object p7, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgChapterId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgSubjectId:Ljava/lang/String;

    .line 10
    iput-wide p9, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->updatedAt:J

    .line 11
    iput-object p11, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsAskedInLastFiveYears:Ljava/lang/Integer;

    .line 12
    iput-object p12, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->startIndexForChunk:Ljava/lang/Integer;

    .line 13
    iput-object p13, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->endIndexForChunk:Ljava/lang/Integer;

    .line 14
    iput p14, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsToSolveCorrectlyInChunk:I

    move/from16 p1, p15

    .line 15
    iput p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->correctQuestionCountForChunk:I

    move/from16 p1, p16

    .line 16
    iput p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->benchmark:I

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkSize:Ljava/lang/Integer;

    move/from16 p1, p18

    .line 18
    iput p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->unAttemptedQuestionChunk:I

    move/from16 p1, p19

    .line 19
    iput p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionChunk:I

    move/from16 p1, p20

    .line 20
    iput p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkPercentage:I

    move/from16 p1, p21

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed:Z

    move/from16 p1, p22

    .line 22
    iput p1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionCount:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p23

    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p11

    :goto_0
    and-int/lit16 v1, v0, 0x400

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v15, v3

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move-object/from16 v16, v3

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move/from16 v17, v2

    goto :goto_3

    :cond_3
    move/from16 v17, p14

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    move/from16 v18, v2

    goto :goto_4

    :cond_4
    move/from16 v18, p15

    :goto_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    move/from16 v19, v2

    goto :goto_5

    :cond_5
    move/from16 v19, p16

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v20, v3

    goto :goto_6

    :cond_6
    move-object/from16 v20, p17

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move/from16 v21, v2

    goto :goto_7

    :cond_7
    move/from16 v21, p18

    :goto_7
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move/from16 v22, v2

    goto :goto_8

    :cond_8
    move/from16 v22, p19

    :goto_8
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v23, v2

    goto :goto_9

    :cond_9
    move/from16 v23, p20

    :goto_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v24, v2

    goto :goto_a

    :cond_a
    move/from16 v24, p21

    :goto_a
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move/from16 v25, v2

    :goto_b
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-wide/from16 v12, p9

    goto :goto_c

    :cond_b
    move/from16 v25, p22

    goto :goto_b

    .line 24
    :goto_c
    invoke-direct/range {v3 .. v25}, Lcom/penpencil/ai/personalisation/domain/model/Practice;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/domain/model/Practice;Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZIILjava/lang/Object;)Lcom/penpencil/ai/personalisation/domain/model/Practice;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->testId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->progress:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionToSolve:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->status:Lcom/penpencil/ai/personalisation/domain/model/b;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgChapterId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgSubjectId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->updatedAt:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsAskedInLastFiveYears:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->startIndexForChunk:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->endIndexForChunk:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsToSolveCorrectlyInChunk:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget v2, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->correctQuestionCountForChunk:I

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->benchmark:I

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkSize:Ljava/lang/Integer;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->unAttemptedQuestionChunk:I

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionChunk:I

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkPercentage:I

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move/from16 p6, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    if-eqz v16, :cond_14

    move/from16 p7, v1

    iget v1, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionCount:I

    move/from16 p22, p7

    move/from16 p23, v1

    :goto_14
    move/from16 p16, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p17, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move/from16 p23, p22

    move/from16 p22, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p23}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->copy(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZI)Lcom/penpencil/ai/personalisation/domain/model/Practice;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsAskedInLastFiveYears:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->startIndexForChunk:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->endIndexForChunk:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsToSolveCorrectlyInChunk:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->correctQuestionCountForChunk:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->benchmark:I

    return v0
.end method

.method public final component16()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkSize:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->unAttemptedQuestionChunk:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionChunk:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkPercentage:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed:Z

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionCount:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked:Z

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->progress:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionToSolve:I

    return v0
.end method

.method public final component6()Lcom/penpencil/ai/personalisation/domain/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->status:Lcom/penpencil/ai/personalisation/domain/model/b;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgChapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->updatedAt:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZI)Lcom/penpencil/ai/personalisation/domain/model/Practice;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ai/personalisation/domain/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgChapterId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgSubjectId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    invoke-direct/range {v1 .. v23}, Lcom/penpencil/ai/personalisation/domain/model/Practice;-><init>(Ljava/lang/String;Ljava/lang/String;ZFILcom/penpencil/ai/personalisation/domain/model/b;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILjava/lang/Integer;IIIZI)V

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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->progress:F

    iget v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->progress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionToSolve:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionToSolve:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->status:Lcom/penpencil/ai/personalisation/domain/model/b;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->status:Lcom/penpencil/ai/personalisation/domain/model/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgChapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgChapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->updatedAt:J

    iget-wide v5, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsAskedInLastFiveYears:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsAskedInLastFiveYears:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->startIndexForChunk:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->startIndexForChunk:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->endIndexForChunk:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->endIndexForChunk:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsToSolveCorrectlyInChunk:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsToSolveCorrectlyInChunk:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->correctQuestionCountForChunk:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->correctQuestionCountForChunk:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->benchmark:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->benchmark:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkSize:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkSize:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->unAttemptedQuestionChunk:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->unAttemptedQuestionChunk:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionChunk:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionChunk:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkPercentage:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkPercentage:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionCount:I

    iget p1, p1, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionCount:I

    if-eq v1, p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getAttemptedQuestionChunk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionChunk:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAttemptedQuestionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBenchmark()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->benchmark:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChunkPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkPercentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getChunkSize()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkSize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectQuestionCountForChunk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->correctQuestionCountForChunk:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndIndexForChunk()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->endIndexForChunk:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->progress:F

    .line 2
    .line 3
    return v0
.end method

.method public final getQbgChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgChapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionToSolve()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionToSolve:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionsAskedInLastFiveYears()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsAskedInLastFiveYears:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionsToSolveCorrectlyInChunk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsToSolveCorrectlyInChunk:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartIndexForChunk()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->startIndexForChunk:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/penpencil/ai/personalisation/domain/model/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->status:Lcom/penpencil/ai/personalisation/domain/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnAttemptedQuestionChunk()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->unAttemptedQuestionChunk:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUpdatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->updatedAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->testId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->progress:F

    .line 30
    .line 31
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionToSolve:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->status:Lcom/penpencil/ai/personalisation/domain/model/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v0

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgChapterId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgSubjectId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-wide v5, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->updatedAt:J

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    ushr-long v7, v5, v2

    .line 64
    .line 65
    xor-long/2addr v5, v7

    .line 66
    long-to-int v2, v5

    .line 67
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsAskedInLastFiveYears:Ljava/lang/Integer;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    move v2, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_1
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->startIndexForChunk:Ljava/lang/Integer;

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    move v2, v5

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_2
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->endIndexForChunk:Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    move v2, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_3
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsToSolveCorrectlyInChunk:I

    .line 107
    .line 108
    add-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->correctQuestionCountForChunk:I

    .line 111
    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->benchmark:I

    .line 115
    .line 116
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkSize:Ljava/lang/Integer;

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    :goto_4
    add-int/2addr v0, v5

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->unAttemptedQuestionChunk:I

    .line 130
    .line 131
    add-int/2addr v0, v2

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionChunk:I

    .line 134
    .line 135
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkPercentage:I

    .line 138
    .line 139
    add-int/2addr v0, v2

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-boolean v2, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed:Z

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    move v3, v4

    .line 146
    :cond_5
    add-int/2addr v0, v3

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionCount:I

    .line 149
    .line 150
    add-int/2addr v0, v1

    .line 151
    return v0
.end method

.method public final isLocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoPlayed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->testId:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isLocked:Z

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->progress:F

    .line 10
    .line 11
    iget v5, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionToSolve:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->status:Lcom/penpencil/ai/personalisation/domain/model/b;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgChapterId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->qbgSubjectId:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->updatedAt:J

    .line 20
    .line 21
    iget-object v11, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsAskedInLastFiveYears:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->startIndexForChunk:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->endIndexForChunk:Ljava/lang/Integer;

    .line 26
    .line 27
    iget v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->questionsToSolveCorrectlyInChunk:I

    .line 28
    .line 29
    iget v15, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->correctQuestionCountForChunk:I

    .line 30
    .line 31
    move/from16 v16, v14

    .line 32
    .line 33
    iget v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->benchmark:I

    .line 34
    .line 35
    move/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkSize:Ljava/lang/Integer;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->unAttemptedQuestionChunk:I

    .line 42
    .line 43
    move/from16 v19, v14

    .line 44
    .line 45
    iget v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionChunk:I

    .line 46
    .line 47
    move/from16 v20, v14

    .line 48
    .line 49
    iget v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->chunkPercentage:I

    .line 50
    .line 51
    move/from16 v21, v14

    .line 52
    .line 53
    iget-boolean v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->isVideoPlayed:Z

    .line 54
    .line 55
    move/from16 v22, v14

    .line 56
    .line 57
    iget v14, v0, Lcom/penpencil/ai/personalisation/domain/model/Practice;->attemptedQuestionCount:I

    .line 58
    .line 59
    const-string v0, ", testId="

    .line 60
    .line 61
    move/from16 v23, v14

    .line 62
    .line 63
    const-string v14, ", isLocked="

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    const-string v15, "Practice(name="

    .line 68
    .line 69
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, ", progress="

    .line 74
    .line 75
    const-string v2, ", questionToSolve="

    .line 76
    .line 77
    invoke-static {v4, v1, v2, v0, v3}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", status="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", qbgChapterId="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", qbgSubjectId="

    .line 97
    .line 98
    const-string v2, ", updatedAt="

    .line 99
    .line 100
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", questionsAskedInLastFiveYears="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", startIndexForChunk="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", endIndexForChunk="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", questionsToSolveCorrectlyInChunk="

    .line 131
    .line 132
    const-string v2, ", correctQuestionCountForChunk="

    .line 133
    .line 134
    move/from16 v3, v16

    .line 135
    .line 136
    move/from16 v4, v24

    .line 137
    .line 138
    invoke-static {v3, v4, v1, v2, v0}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", benchmark="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move/from16 v1, v17

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", chunkSize="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v18

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", unAttemptedQuestionChunk="

    .line 162
    .line 163
    const-string v2, ", attemptedQuestionChunk="

    .line 164
    .line 165
    move/from16 v3, v19

    .line 166
    .line 167
    move/from16 v4, v20

    .line 168
    .line 169
    invoke-static {v3, v4, v1, v2, v0}, La610;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 170
    .line 171
    .line 172
    const-string v1, ", chunkPercentage="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move/from16 v1, v21

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v1, ", isVideoPlayed="

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move/from16 v1, v22

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", attemptedQuestionCount="

    .line 193
    .line 194
    const-string v2, ")"

    .line 195
    .line 196
    move/from16 v3, v23

    .line 197
    .line 198
    invoke-static {v0, v1, v3, v2}, Lqhd0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0
.end method
