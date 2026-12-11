.class public final Lcom/gyanguru/ai/evaluation/ui/states/Test;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/states/Test$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008?\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0001WB\u009f\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0010\u0010&\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010$J\u0010\u0010\'\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001fJ\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001fJ\u0010\u0010+\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010!J\u0010\u00102\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010$J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\u001fJ\u0016\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010\u001fJ\u00ca\u0001\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\r\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010\u001fJ\u0010\u0010:\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010$J\u001a\u0010<\u001a\u00020\u00112\u0008\u0010;\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008<\u0010=R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010>\u001a\u0004\u0008?\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010@\u001a\u0004\u0008A\u0010!R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010>\u001a\u0004\u0008B\u0010\u001fR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010C\u001a\u0004\u0008D\u0010$R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010>\u001a\u0004\u0008E\u0010\u001fR\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010C\u001a\u0004\u0008F\u0010$R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010>\u001a\u0004\u0008G\u0010\u001fR\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010>\u001a\u0004\u0008H\u0010\u001fR\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010>\u001a\u0004\u0008I\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008J\u0010\u001fR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010K\u001a\u0004\u0008L\u0010,R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010M\u001a\u0004\u0008\u0012\u0010.R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010N\u001a\u0004\u0008O\u00100R\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010@\u001a\u0004\u0008P\u0010!R\u0017\u0010\u0016\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010C\u001a\u0004\u0008Q\u0010$R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010>\u001a\u0004\u0008R\u0010\u001fR\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010S\u001a\u0004\u0008T\u00105R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010>\u001a\u0004\u0008U\u0010\u001f\u00a8\u0006X"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
        "",
        "",
        "id",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "status",
        "name",
        "",
        "attemptedCount",
        "subjectName",
        "marks",
        "startDate",
        "startTime",
        "endDate",
        "endTime",
        "",
        "fullEndDateTime",
        "",
        "isEvaluating",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "subject",
        "status2",
        "questionNo",
        "questionId",
        "Lgti0;",
        "Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;",
        "questionState",
        "testMappingId",
        "<init>",
        "(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "component3",
        "component4",
        "()I",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()J",
        "component12",
        "()Z",
        "component13",
        "()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Lgti0;",
        "component18",
        "copy",
        "(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/states/Test;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "getStatus",
        "getName",
        "I",
        "getAttemptedCount",
        "getSubjectName",
        "getMarks",
        "getStartDate",
        "getStartTime",
        "getEndDate",
        "getEndTime",
        "J",
        "getFullEndDateTime",
        "Z",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "getSubject",
        "getStatus2",
        "getQuestionNo",
        "getQuestionId",
        "Lgti0;",
        "getQuestionState",
        "getTestMappingId",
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
.field public static final $stable:I

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/states/Test$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attemptedCount:I

.field private final endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fullEndDateTime:J

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEvaluating:Z

.field private final marks:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionNo:I

.field private final questionState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lcom/gyanguru/ai/evaluation/ui/states/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status2:Lcom/gyanguru/ai/evaluation/ui/states/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/Test$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/Test$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "I",
            "Ljava/lang/String;",
            "Lgti0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    const-string v12, "id"

    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "status"

    invoke-static {p2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "name"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "subjectName"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "startDate"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "startTime"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "endDate"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "endTime"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "subject"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "status2"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "questionId"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "questionState"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "testMappingId"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 4
    iput-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->name:Ljava/lang/String;

    move/from16 p1, p4

    .line 5
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->attemptedCount:I

    .line 6
    iput-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subjectName:Ljava/lang/String;

    move/from16 p1, p6

    .line 7
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->marks:I

    .line 8
    iput-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startDate:Ljava/lang/String;

    .line 9
    iput-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startTime:Ljava/lang/String;

    .line 10
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endDate:Ljava/lang/String;

    .line 11
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endTime:Ljava/lang/String;

    move-wide/from16 v0, p11

    .line 12
    iput-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->fullEndDateTime:J

    move/from16 p1, p13

    .line 13
    iput-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating:Z

    .line 14
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 15
    iput-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status2:Lcom/gyanguru/ai/evaluation/ui/states/b;

    move/from16 p1, p16

    .line 16
    iput p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionNo:I

    .line 17
    iput-object v9, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionId:Ljava/lang/String;

    .line 18
    iput-object v10, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionState:Lgti0;

    .line 19
    iput-object v11, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->testMappingId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    const/high16 v0, 0x20000

    and-int v0, p20, v0

    if-eqz v0, :cond_0

    .line 20
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v20, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    goto :goto_1

    :cond_0
    move-object/from16 v20, p19

    goto :goto_0

    .line 21
    :goto_1
    invoke-direct/range {v1 .. v20}, Lcom/gyanguru/ai/evaluation/ui/states/Test;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/states/Test;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/Test;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status:Lcom/gyanguru/ai/evaluation/ui/states/b;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->name:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->attemptedCount:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subjectName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->marks:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startDate:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startTime:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endDate:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-wide v12, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->fullEndDateTime:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status2:Lcom/gyanguru/ai/evaluation/ui/states/b;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionNo:I

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionState:Lgti0;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    if-eqz v16, :cond_11

    move-object/from16 p4, v1

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->testMappingId:Ljava/lang/String;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_11
    move-object/from16 p16, p2

    move-object/from16 p18, p3

    move/from16 p17, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-wide/from16 p12, v12

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p20}, Lcom/gyanguru/ai/evaluation/ui/states/Test;->copy(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/states/Test;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->fullEndDateTime:J

    return-wide v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating:Z

    return v0
.end method

.method public final component13()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    return-object v0
.end method

.method public final component14()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status2:Lcom/gyanguru/ai/evaluation/ui/states/b;

    return-object v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionNo:I

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->testMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status:Lcom/gyanguru/ai/evaluation/ui/states/b;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->attemptedCount:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->marks:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/states/Test;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "I",
            "Ljava/lang/String;",
            "Lgti0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "status"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "name"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "subjectName"

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "startDate"

    .line 30
    .line 31
    move-object/from16 v8, p7

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "startTime"

    .line 37
    .line 38
    move-object/from16 v9, p8

    .line 39
    .line 40
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "endDate"

    .line 44
    .line 45
    move-object/from16 v10, p9

    .line 46
    .line 47
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "endTime"

    .line 51
    .line 52
    move-object/from16 v11, p10

    .line 53
    .line 54
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "subject"

    .line 58
    .line 59
    move-object/from16 v15, p14

    .line 60
    .line 61
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "status2"

    .line 65
    .line 66
    move-object/from16 v1, p15

    .line 67
    .line 68
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "questionId"

    .line 72
    .line 73
    move-object/from16 v5, p17

    .line 74
    .line 75
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "questionState"

    .line 79
    .line 80
    move-object/from16 v7, p18

    .line 81
    .line 82
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, "testMappingId"

    .line 86
    .line 87
    move-object/from16 v12, p19

    .line 88
    .line 89
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    .line 93
    .line 94
    move/from16 v14, p13

    .line 95
    .line 96
    move-object/from16 v16, p15

    .line 97
    .line 98
    move/from16 v17, p16

    .line 99
    .line 100
    move-object/from16 v18, v5

    .line 101
    .line 102
    move-object/from16 v19, v7

    .line 103
    .line 104
    move-object/from16 v20, v12

    .line 105
    .line 106
    move/from16 v5, p4

    .line 107
    .line 108
    move/from16 v7, p6

    .line 109
    .line 110
    move-wide/from16 v12, p11

    .line 111
    .line 112
    invoke-direct/range {v1 .. v20}, Lcom/gyanguru/ai/evaluation/ui/states/Test;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lcom/gyanguru/ai/evaluation/ui/states/b;ILjava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status:Lcom/gyanguru/ai/evaluation/ui/states/b;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status:Lcom/gyanguru/ai/evaluation/ui/states/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->attemptedCount:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->attemptedCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->marks:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->marks:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->fullEndDateTime:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->fullEndDateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating:Z

    iget-boolean v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status2:Lcom/gyanguru/ai/evaluation/ui/states/b;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status2:Lcom/gyanguru/ai/evaluation/ui/states/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionNo:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionNo:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionState:Lgti0;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->testMappingId:Ljava/lang/String;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/Test;->testMappingId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAttemptedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->attemptedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFullEndDateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->fullEndDateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->marks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionNo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionNo:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQuestionState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/QuestionViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus2()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status2:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->testMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->attemptedCount:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subjectName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->marks:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startDate:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startTime:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endDate:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endTime:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-wide v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->fullEndDateTime:J

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    ushr-long v4, v2, v4

    .line 67
    .line 68
    xor-long/2addr v2, v4

    .line 69
    long-to-int v2, v2

    .line 70
    add-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    iget-boolean v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating:Z

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const/16 v2, 0x4cf

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v2, 0x4d5

    .line 80
    .line 81
    :goto_0
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v0

    .line 90
    mul-int/2addr v2, v1

    .line 91
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status2:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionNo:I

    .line 100
    .line 101
    add-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionState:Lgti0;

    .line 110
    .line 111
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->testMappingId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    add-int/2addr v1, v0

    .line 122
    return v1
.end method

.method public final isEvaluating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->attemptedCount:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subjectName:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->marks:I

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startDate:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->startTime:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endDate:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->endTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v11, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->fullEndDateTime:J

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->isEvaluating:Z

    .line 26
    .line 27
    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->status2:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 30
    .line 31
    move-object/from16 v16, v15

    .line 32
    .line 33
    iget v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionNo:I

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionId:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v15

    .line 40
    .line 41
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->questionState:Lgti0;

    .line 42
    .line 43
    move-object/from16 v19, v15

    .line 44
    .line 45
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/ui/states/Test;->testMappingId:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    const-string v15, "Test(id="

    .line 52
    .line 53
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", status="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", name="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", attemptedCount="

    .line 73
    .line 74
    const-string v2, ", subjectName="

    .line 75
    .line 76
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", marks="

    .line 80
    .line 81
    const-string v2, ", startDate="

    .line 82
    .line 83
    invoke-static {v6, v5, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", startTime="

    .line 87
    .line 88
    const-string v2, ", endDate="

    .line 89
    .line 90
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", endTime="

    .line 94
    .line 95
    const-string v2, ", fullEndDateTime="

    .line 96
    .line 97
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, ", isEvaluating="

    .line 101
    .line 102
    invoke-static {v11, v12, v1, v0, v13}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", subject="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", status2="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-object/from16 v1, v16

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", questionNo="

    .line 124
    .line 125
    const-string v2, ", questionId="

    .line 126
    .line 127
    move/from16 v3, v17

    .line 128
    .line 129
    move-object/from16 v4, v18

    .line 130
    .line 131
    invoke-static {v3, v1, v2, v4, v0}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", questionState="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, v19

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", testMappingId="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, v20

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ")"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method
