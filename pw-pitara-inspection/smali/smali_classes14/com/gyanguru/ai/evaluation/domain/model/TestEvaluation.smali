.class public final Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008!\u0008\u0087\u0008\u0018\u0000 b2\u00020\u0001:\u0001cB\u00cd\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010#J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010#J\u0010\u0010)\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010#J\u0016\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010\'J\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010#J\u0010\u00100\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010#J\u0010\u00103\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u0019H\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010#J\u0010\u0010:\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010#J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010#J\u0012\u0010<\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u00de\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u00c6\u0001\u00a2\u0006\u0004\u0008>\u0010?J\u0010\u0010@\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010#J\u0010\u0010A\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008A\u0010,J\u001a\u0010D\u001a\u00020C2\u0008\u0010B\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008D\u0010ER\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010F\u001a\u0004\u0008G\u0010#R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010F\u001a\u0004\u0008H\u0010#R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010F\u001a\u0004\u0008I\u0010#R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010J\u001a\u0004\u0008K\u0010\'R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010F\u001a\u0004\u0008L\u0010#R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010M\u001a\u0004\u0008N\u0010*R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010O\u001a\u0004\u0008P\u0010,R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010F\u001a\u0004\u0008Q\u0010#R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010J\u001a\u0004\u0008R\u0010\'R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010F\u001a\u0004\u0008S\u0010#R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010T\u001a\u0004\u0008U\u00101R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010F\u001a\u0004\u0008V\u0010#R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010W\u001a\u0004\u0008X\u00104R\u0017\u0010\u0018\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010Y\u001a\u0004\u0008Z\u00106R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010[\u001a\u0004\u0008\\\u00108R\u0017\u0010\u001b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010F\u001a\u0004\u0008]\u0010#R\u0017\u0010\u001c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010F\u001a\u0004\u0008^\u0010#R\u0017\u0010\u001d\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010F\u001a\u0004\u0008_\u0010#R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010`\u001a\u0004\u0008a\u0010=\u00a8\u0006d"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;",
        "",
        "",
        "modelAnswer",
        "myAnswer",
        "annotatedAnswer",
        "",
        "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
        "annotatedRatings",
        "parameterSummary",
        "",
        "userScore",
        "",
        "totalScore",
        "questionText",
        "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
        "assessment",
        "resultStatus",
        "Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "pendingTestState",
        "testName",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "subject",
        "",
        "currentEta",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "testStatus",
        "disclaimer",
        "qbGQuestionId",
        "testStudentMappingId",
        "Ljvz;",
        "fileType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "component6",
        "()F",
        "component7",
        "()I",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "component12",
        "component13",
        "()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "component14",
        "()J",
        "component15",
        "()Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "component16",
        "component17",
        "component18",
        "component19",
        "()Ljvz;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;)Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getModelAnswer",
        "getMyAnswer",
        "getAnnotatedAnswer",
        "Ljava/util/List;",
        "getAnnotatedRatings",
        "getParameterSummary",
        "F",
        "getUserScore",
        "I",
        "getTotalScore",
        "getQuestionText",
        "getAssessment",
        "getResultStatus",
        "Lcom/gyanguru/ai/evaluation/ui/states/a;",
        "getPendingTestState",
        "getTestName",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
        "getSubject",
        "J",
        "getCurrentEta",
        "Lcom/gyanguru/ai/evaluation/ui/states/b;",
        "getTestStatus",
        "getDisclaimer",
        "getQbGQuestionId",
        "getTestStudentMappingId",
        "Ljvz;",
        "getFileType",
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final annotatedAnswer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final annotatedRatings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final assessment:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentEta:J

.field private final disclaimer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileType:Ljvz;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final modelAnswer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final myAnswer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parameterSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qbGQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final testName:Ljava/lang/String;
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

.field private final totalScore:I

.field private final userScore:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->Companion:Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation$a;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;)V
    .locals 16
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/ui/states/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljvz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/a;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "J",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljvz;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    const-string v15, "modelAnswer"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "myAnswer"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "annotatedAnswer"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "annotatedRatings"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "questionText"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "assessment"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "resultStatus"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "pendingTestState"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "testName"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "subject"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "testStatus"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "disclaimer"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "qbGQuestionId"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "testStudentMappingId"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->modelAnswer:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->myAnswer:Ljava/lang/String;

    .line 4
    iput-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedAnswer:Ljava/lang/String;

    .line 5
    iput-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedRatings:Ljava/util/List;

    move-object/from16 v1, p5

    .line 6
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->parameterSummary:Ljava/lang/String;

    move/from16 v1, p6

    .line 7
    iput v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->userScore:F

    move/from16 v1, p7

    .line 8
    iput v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->totalScore:I

    .line 9
    iput-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->questionText:Ljava/lang/String;

    .line 10
    iput-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->assessment:Ljava/util/List;

    .line 11
    iput-object v7, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->resultStatus:Ljava/lang/String;

    .line 12
    iput-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 13
    iput-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testName:Ljava/lang/String;

    .line 14
    iput-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->currentEta:J

    .line 16
    iput-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 17
    iput-object v12, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->disclaimer:Ljava/lang/String;

    .line 18
    iput-object v13, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->qbGQuestionId:Ljava/lang/String;

    .line 19
    iput-object v14, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStudentMappingId:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 20
    iput-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->fileType:Ljvz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 22
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    .line 23
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    .line 24
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    .line 25
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v8, v1

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    move v9, v1

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    .line 27
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v11, v1

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    .line 28
    const-string v1, "Submitted"

    move-object v12, v1

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const-wide/16 v1, 0x0

    move-wide/from16 v16, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v16, p14

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_b

    :cond_b
    move-object/from16 v19, p17

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 30
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_c

    :cond_c
    move-object/from16 v20, p18

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    goto :goto_d

    :cond_d
    move-object/from16 v21, p19

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move-object/from16 v22, v0

    :goto_e
    move-object/from16 v2, p0

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v18, p16

    goto :goto_f

    :cond_e
    move-object/from16 v22, p20

    goto :goto_e

    .line 32
    :goto_f
    invoke-direct/range {v2 .. v22}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p21

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->modelAnswer:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->myAnswer:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedAnswer:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedRatings:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->parameterSummary:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->userScore:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->totalScore:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->questionText:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->assessment:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->resultStatus:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testName:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    if-eqz v15, :cond_d

    iget-wide v2, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->currentEta:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p14

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    goto :goto_e

    :cond_e
    move-object/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->disclaimer:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p21, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->qbGQuestionId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p21, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStudentMappingId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p21, v16

    if-eqz v16, :cond_12

    move-object/from16 p5, v1

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->fileType:Ljvz;

    move-object/from16 p20, p5

    move-object/from16 p21, v1

    :goto_12
    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-wide/from16 p15, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p17, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p21, p20

    move-object/from16 p20, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p21}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;)Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->modelAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->resultStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/gyanguru/ai/evaluation/ui/states/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testName:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    return-object v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->currentEta:J

    return-wide v0
.end method

.method public final component15()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->disclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->qbGQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStudentMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljvz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->fileType:Ljvz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->myAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedAnswer:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedRatings:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->parameterSummary:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->userScore:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->totalScore:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->questionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->assessment:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;)Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;
    .locals 22
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/gyanguru/ai/evaluation/ui/states/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/gyanguru/ai/evaluation/ui/states/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljvz;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/a;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "J",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljvz;",
            ")",
            "Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "modelAnswer"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myAnswer"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedAnswer"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedRatings"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionText"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assessment"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultStatus"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingTestState"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testName"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStatus"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disclaimer"

    move-object/from16 v6, p17

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbGQuestionId"

    move-object/from16 v7, p18

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testStudentMappingId"

    move-object/from16 v8, p19

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v21, p20

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v21}, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/a;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;JLcom/gyanguru/ai/evaluation/ui/states/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljvz;)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->modelAnswer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->modelAnswer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->myAnswer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->myAnswer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedAnswer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedAnswer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedRatings:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedRatings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->parameterSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->parameterSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->userScore:F

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->userScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->totalScore:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->totalScore:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->questionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->questionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->assessment:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->assessment:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->resultStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->resultStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testName:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->currentEta:J

    iget-wide v5, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->currentEta:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->disclaimer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->disclaimer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->qbGQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->qbGQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStudentMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStudentMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->fileType:Ljvz;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->fileType:Ljvz;

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAnnotatedAnswer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotatedRatings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/AnnotatedRating;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedRatings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAssessment()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Assessment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->assessment:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentEta()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->currentEta:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisclaimer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->disclaimer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileType()Ljvz;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->fileType:Ljvz;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModelAnswer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->modelAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMyAnswer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->myAnswer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameterSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->parameterSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbGQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->qbGQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->questionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->resultStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStudentMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalScore()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->totalScore:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUserScore()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->userScore:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->modelAnswer:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->myAnswer:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedAnswer:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedRatings:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->parameterSummary:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->userScore:F

    .line 42
    .line 43
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->totalScore:I

    .line 48
    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->questionText:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->assessment:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->resultStatus:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v2, v0

    .line 76
    mul-int/2addr v2, v1

    .line 77
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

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
    iget-wide v4, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->currentEta:J

    .line 92
    .line 93
    const/16 v0, 0x20

    .line 94
    .line 95
    ushr-long v6, v4, v0

    .line 96
    .line 97
    xor-long/2addr v4, v6

    .line 98
    long-to-int v0, v4

    .line 99
    add-int/2addr v2, v0

    .line 100
    mul-int/2addr v2, v1

    .line 101
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v2

    .line 108
    mul-int/2addr v0, v1

    .line 109
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->disclaimer:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->qbGQuestionId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStudentMappingId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->fileType:Ljvz;

    .line 128
    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_1
    add-int/2addr v0, v3

    .line 137
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->modelAnswer:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->myAnswer:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedAnswer:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->annotatedRatings:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->parameterSummary:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->userScore:F

    .line 14
    .line 15
    iget v7, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->totalScore:I

    .line 16
    .line 17
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->questionText:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->assessment:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->resultStatus:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->pendingTestState:Lcom/gyanguru/ai/evaluation/ui/states/a;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->subject:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->currentEta:J

    .line 30
    .line 31
    move-wide/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStatus:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->disclaimer:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v18, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->qbGQuestionId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v19, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->testStudentMappingId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v20, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/domain/model/TestEvaluation;->fileType:Ljvz;

    .line 48
    .line 49
    const-string v0, ", myAnswer="

    .line 50
    .line 51
    move-object/from16 v21, v15

    .line 52
    .line 53
    const-string v15, ", annotatedAnswer="

    .line 54
    .line 55
    move-object/from16 v22, v14

    .line 56
    .line 57
    const-string v14, "TestEvaluation(modelAnswer="

    .line 58
    .line 59
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, ", annotatedRatings="

    .line 64
    .line 65
    const-string v2, ", parameterSummary="

    .line 66
    .line 67
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", userScore="

    .line 71
    .line 72
    const-string v2, ", totalScore="

    .line 73
    .line 74
    invoke-static {v6, v5, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", questionText="

    .line 78
    .line 79
    const-string v2, ", assessment="

    .line 80
    .line 81
    invoke-static {v7, v1, v8, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", resultStatus="

    .line 85
    .line 86
    const-string v2, ", pendingTestState="

    .line 87
    .line 88
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", testName="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", subject="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", currentEta="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-wide/from16 v1, v16

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", testStatus="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-object/from16 v1, v22

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", disclaimer="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, v18

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", qbGQuestionId="

    .line 141
    .line 142
    const-string v2, ", testStudentMappingId="

    .line 143
    .line 144
    move-object/from16 v3, v19

    .line 145
    .line 146
    move-object/from16 v4, v20

    .line 147
    .line 148
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", fileType="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v21

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ")"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
