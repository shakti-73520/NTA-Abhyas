.class public final Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 @2\u00020\u0001:\u0001ABo\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0017J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u0017J\u0010\u0010#\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u0017J\u008e\u0001\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u0017J\u0010\u0010*\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008*\u0010\u001fJ\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u0017R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010/\u001a\u0004\u00081\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00102\u001a\u0004\u00083\u0010\u001aR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00102\u001a\u0004\u00084\u0010\u001aR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00105\u001a\u0004\u00086\u0010\u001dR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010\u001fR\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010/\u001a\u0004\u0008:\u0010\u0017R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010/\u001a\u0004\u0008;\u0010\u0017R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010<\u001a\u0004\u0008=\u0010$R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010/\u001a\u0004\u0008>\u0010\u0017R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010/\u001a\u0004\u0008?\u0010\u0017\u00a8\u0006B"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;",
        "",
        "",
        "name",
        "testActivityStatus",
        "",
        "totalScore",
        "userScore",
        "",
        "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
        "evaluations",
        "",
        "maxDurationInMinutes",
        "totalMarks",
        "attemptedAtTime",
        "attemptedAtDate",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "testStatus",
        "testStudentMappingId",
        "remarks",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()F",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()I",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "component11",
        "component12",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getName",
        "getTestActivityStatus",
        "F",
        "getTotalScore",
        "getUserScore",
        "Ljava/util/List;",
        "getEvaluations",
        "I",
        "getMaxDurationInMinutes",
        "getTotalMarks",
        "getAttemptedAtTime",
        "getAttemptedAtDate",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "getTestStatus",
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
.field public static final $stable:I

.field public static final Companion:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attemptedAtDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attemptedAtTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final evaluations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxDurationInMinutes:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remarks:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testActivityStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testStudentMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalMarks:I

.field private final totalScore:F

.field private final userScore:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation$a;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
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
    .param p10    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testActivityStatus"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluations"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptedAtTime"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptedAtDate"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStatus"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMappingId"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remarks"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testActivityStatus:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalScore:F

    .line 5
    iput p4, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->userScore:F

    .line 6
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->evaluations:Ljava/util/List;

    .line 7
    iput p6, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->maxDurationInMinutes:I

    .line 8
    iput p7, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalMarks:I

    .line 9
    iput-object p8, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtTime:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtDate:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 12
    iput-object p11, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStudentMappingId:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->remarks:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p13

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto :goto_1

    :cond_0
    move-object/from16 v13, p12

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {v1 .. v13}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;-><init>(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testActivityStatus:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalScore:F

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->userScore:F

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->evaluations:Ljava/util/List;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p6, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->maxDurationInMinutes:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalMarks:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtTime:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtDate:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStudentMappingId:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->remarks:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->copy(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStudentMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->remarks:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testActivityStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalScore:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->userScore:F

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->evaluations:Ljava/util/List;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->maxDurationInMinutes:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalMarks:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtDate:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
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
    .param p10    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testActivityStatus"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evaluations"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptedAtTime"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptedAtDate"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStatus"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMappingId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remarks"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    move-object v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v13}, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;-><init>(Ljava/lang/String;Ljava/lang/String;FFLjava/util/List;IILjava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testActivityStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testActivityStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalScore:F

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->userScore:F

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->userScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->evaluations:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->evaluations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->maxDurationInMinutes:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->maxDurationInMinutes:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalMarks:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalMarks:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStudentMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStudentMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->remarks:Ljava/lang/String;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->remarks:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAttemptedAtDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttemptedAtTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEvaluations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->evaluations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDurationInMinutes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->maxDurationInMinutes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemarks()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->remarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestActivityStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testActivityStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStudentMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalMarks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalMarks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalScore:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUserScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->userScore:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testActivityStatus:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalScore:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->userScore:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->evaluations:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->maxDurationInMinutes:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalMarks:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtTime:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtDate:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStudentMappingId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->remarks:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v0

    .line 75
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testActivityStatus:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalScore:F

    .line 6
    .line 7
    iget v3, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->userScore:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->evaluations:Ljava/util/List;

    .line 10
    .line 11
    iget v5, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->maxDurationInMinutes:I

    .line 12
    .line 13
    iget v6, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->totalMarks:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtTime:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->attemptedAtDate:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->testStudentMappingId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/gyanguru/ai/evaluation/domain/model/MultiQuestionTestEvaluation;->remarks:Ljava/lang/String;

    .line 24
    .line 25
    const-string v12, ", testActivityStatus="

    .line 26
    .line 27
    const-string v13, ", totalScore="

    .line 28
    .line 29
    const-string v14, "MultiQuestionTestEvaluation(name="

    .line 30
    .line 31
    invoke-static {v14, v0, v12, v1, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", userScore="

    .line 36
    .line 37
    const-string v12, ", evaluations="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v12}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", maxDurationInMinutes="

    .line 43
    .line 44
    const-string v2, ", totalMarks="

    .line 45
    .line 46
    invoke-static {v5, v1, v2, v0, v4}, Lqjd1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", attemptedAtTime="

    .line 50
    .line 51
    const-string v2, ", attemptedAtDate="

    .line 52
    .line 53
    invoke-static {v6, v1, v7, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", testStatus="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", testStudentMappingId="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", remarks="

    .line 73
    .line 74
    const-string v2, ")"

    .line 75
    .line 76
    invoke-static {v0, v10, v1, v11, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
