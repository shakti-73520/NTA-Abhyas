.class public final Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008@\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d5\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0004\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0004\u0012\u0010\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010!\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0018\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0018\u0010&\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\"J\u0018\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\"J\u001a\u0010(\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\"J\u0012\u0010)\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010%J\u0012\u0010.\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0012\u00100\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010/J\u0012\u00101\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00102J\u0012\u00103\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00102J\u0012\u00104\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010%J\u0010\u00105\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010%J\u0012\u00106\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010%J\u00fc\u0001\u00107\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00042\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00042\u0012\u0008\u0002\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00082\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u00087\u00108J\u0010\u00109\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u00089\u0010%J\u0010\u0010:\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\u001a\u0010=\u001a\u00020\u00022\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008=\u0010>R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010?\u001a\u0004\u0008@\u0010 R$\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010A\u001a\u0004\u0008B\u0010\"R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010A\u001a\u0004\u0008C\u0010\"R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010D\u001a\u0004\u0008E\u0010%R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010A\u001a\u0004\u0008F\u0010\"R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010A\u001a\u0004\u0008G\u0010\"R$\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010A\u001a\u0004\u0008H\u0010\"R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010I\u001a\u0004\u0008J\u0010*R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010K\u001a\u0004\u0008L\u0010,R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010D\u001a\u0004\u0008M\u0010%R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010N\u001a\u0004\u0008O\u0010/R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010N\u001a\u0004\u0008P\u0010/R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010Q\u001a\u0004\u0008R\u00102R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010Q\u001a\u0004\u0008S\u00102R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010D\u001a\u0004\u0008T\u0010%R\u001a\u0010\u001b\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010D\u001a\u0004\u0008U\u0010%R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010D\u001a\u0004\u0008V\u0010%\u00a8\u0006W"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;",
        "",
        "",
        "enableVideoSolution",
        "",
        "goodCopies",
        "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;",
        "multiQuestionModelAnswerMappings",
        "",
        "name",
        "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
        "qbgQuestionsResult",
        "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
        "responseFiles",
        "solutions",
        "Lqmb1;",
        "tag",
        "Lrmb1;",
        "tag2",
        "testActivityStatus",
        "",
        "totalScore",
        "userScore",
        "",
        "totalMarks",
        "maxDuration",
        "submittedAt",
        "testStudentMappingId",
        "remarks",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/Boolean;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lqmb1;",
        "component9",
        "()Lrmb1;",
        "component10",
        "component11",
        "()Ljava/lang/Float;",
        "component12",
        "component13",
        "()Ljava/lang/Integer;",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Boolean;",
        "getEnableVideoSolution",
        "Ljava/util/List;",
        "getGoodCopies",
        "getMultiQuestionModelAnswerMappings",
        "Ljava/lang/String;",
        "getName",
        "getQbgQuestionsResult",
        "getResponseFiles",
        "getSolutions",
        "Lqmb1;",
        "getTag",
        "Lrmb1;",
        "getTag2",
        "getTestActivityStatus",
        "Ljava/lang/Float;",
        "getTotalScore",
        "getUserScore",
        "Ljava/lang/Integer;",
        "getTotalMarks",
        "getMaxDuration",
        "getSubmittedAt",
        "getTestStudentMappingId",
        "getRemarks",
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


# instance fields
.field private final enableVideoSolution:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "enableVideoSolution"
    .end annotation
.end field

.field private final goodCopies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "goodCopies"
    .end annotation
.end field

.field private final maxDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "maxDuration"
    .end annotation
.end field

.field private final multiQuestionModelAnswerMappings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "multiQuestionModelAnswerMappings"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private final qbgQuestionsResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "qbgQuestionsResult"
    .end annotation
.end field

.field private final remarks:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "remarks"
    .end annotation
.end field

.field private final responseFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "responseFiles"
    .end annotation
.end field

.field private final solutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "solutions"
    .end annotation
.end field

.field private final submittedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "submittedAt"
    .end annotation
.end field

.field private final tag:Lqmb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tag"
    .end annotation
.end field

.field private final tag2:Lrmb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tag2"
    .end annotation
.end field

.field private final testActivityStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "testActivityStatus"
    .end annotation
.end field

.field private final testStudentMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "testStudentMappingId"
    .end annotation
.end field

.field private final totalMarks:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "totalMarks"
    .end annotation
.end field

.field private final totalScore:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "totalScore"
    .end annotation
.end field

.field private final userScore:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "userScore"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqmb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lrmb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lqmb1;",
            "Lrmb1;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p16

    const-string v1, "testStudentMappingId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->enableVideoSolution:Ljava/lang/Boolean;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->goodCopies:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->multiQuestionModelAnswerMappings:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->name:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->qbgQuestionsResult:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->responseFiles:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->solutions:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag:Lqmb1;

    .line 10
    iput-object p9, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag2:Lrmb1;

    .line 11
    iput-object p10, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testActivityStatus:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalScore:Ljava/lang/Float;

    .line 13
    iput-object p12, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->userScore:Ljava/lang/Float;

    .line 14
    iput-object p13, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalMarks:Ljava/lang/Integer;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->maxDuration:Ljava/lang/Integer;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->submittedAt:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testStudentMappingId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->remarks:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    const v0, 0x8000

    and-int v0, p18, v0

    if-eqz v0, :cond_0

    .line 19
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_0

    :cond_0
    move-object/from16 v17, p16

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p18, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v18, v0

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    goto :goto_2

    :cond_1
    move-object/from16 v18, p17

    goto :goto_1

    .line 20
    :goto_2
    invoke-direct/range {v1 .. v18}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->enableVideoSolution:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->goodCopies:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->multiQuestionModelAnswerMappings:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->name:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->qbgQuestionsResult:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->responseFiles:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->solutions:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag:Lqmb1;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag2:Lrmb1;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testActivityStatus:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalScore:Ljava/lang/Float;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->userScore:Ljava/lang/Float;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalMarks:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->maxDuration:Ljava/lang/Integer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->submittedAt:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testStudentMappingId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->remarks:Ljava/lang/String;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->copy(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->enableVideoSolution:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testActivityStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final component12()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->userScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalMarks:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->maxDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->submittedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testStudentMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->remarks:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->goodCopies:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->multiQuestionModelAnswerMappings:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->qbgQuestionsResult:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->responseFiles:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->solutions:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lqmb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag:Lqmb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lrmb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag2:Lrmb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;
    .locals 19
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lqmb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lrmb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lqmb1;",
            "Lrmb1;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "testStudentMappingId"

    .line 2
    .line 3
    move-object/from16 v1, p16

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    move-object/from16 v6, p5

    .line 19
    .line 20
    move-object/from16 v7, p6

    .line 21
    .line 22
    move-object/from16 v8, p7

    .line 23
    .line 24
    move-object/from16 v9, p8

    .line 25
    .line 26
    move-object/from16 v10, p9

    .line 27
    .line 28
    move-object/from16 v11, p10

    .line 29
    .line 30
    move-object/from16 v12, p11

    .line 31
    .line 32
    move-object/from16 v13, p12

    .line 33
    .line 34
    move-object/from16 v14, p13

    .line 35
    .line 36
    move-object/from16 v15, p14

    .line 37
    .line 38
    move-object/from16 v16, p15

    .line 39
    .line 40
    move-object/from16 v17, p16

    .line 41
    .line 42
    move-object/from16 v18, p17

    .line 43
    .line 44
    invoke-direct/range {v1 .. v18}, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqmb1;Lrmb1;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->enableVideoSolution:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->enableVideoSolution:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->goodCopies:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->goodCopies:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->multiQuestionModelAnswerMappings:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->multiQuestionModelAnswerMappings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->qbgQuestionsResult:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->qbgQuestionsResult:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->responseFiles:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->responseFiles:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->solutions:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->solutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag:Lqmb1;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag:Lqmb1;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag2:Lrmb1;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag2:Lrmb1;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testActivityStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testActivityStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->userScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->userScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalMarks:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalMarks:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->maxDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->maxDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->submittedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->submittedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testStudentMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testStudentMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->remarks:Ljava/lang/String;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->remarks:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getEnableVideoSolution()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->enableVideoSolution:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGoodCopies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->goodCopies:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->maxDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMultiQuestionModelAnswerMappings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionModelAnswerMappingsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->multiQuestionModelAnswerMappings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgQuestionsResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->qbgQuestionsResult:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemarks()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->remarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->responseFiles:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->solutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmittedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->submittedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Lqmb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag:Lqmb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag2()Lrmb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag2:Lrmb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestActivityStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testActivityStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestStudentMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testStudentMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalMarks()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalMarks:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalScore()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserScore()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->userScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->enableVideoSolution:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->goodCopies:Ljava/util/List;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->multiQuestionModelAnswerMappings:Ljava/util/List;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->name:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->qbgQuestionsResult:Ljava/util/List;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->responseFiles:Ljava/util/List;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->solutions:Ljava/util/List;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag:Lqmb1;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag2:Lrmb1;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_8
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testActivityStatus:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_9
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalScore:Ljava/lang/Float;

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_a
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->userScore:Ljava/lang/Float;

    .line 136
    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    move v3, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_b
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v2

    .line 147
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalMarks:Ljava/lang/Integer;

    .line 148
    .line 149
    if-nez v3, :cond_c

    .line 150
    .line 151
    move v3, v1

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_c
    add-int/2addr v0, v3

    .line 158
    mul-int/2addr v0, v2

    .line 159
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->maxDuration:Ljava/lang/Integer;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    move v3, v1

    .line 164
    goto :goto_d

    .line 165
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_d
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v2

    .line 171
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->submittedAt:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_e

    .line 174
    .line 175
    move v3, v1

    .line 176
    goto :goto_e

    .line 177
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_e
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v2

    .line 183
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testStudentMappingId:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->remarks:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v2, :cond_f

    .line 192
    .line 193
    goto :goto_f

    .line 194
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    :goto_f
    add-int/2addr v0, v1

    .line 199
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->enableVideoSolution:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->goodCopies:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->multiQuestionModelAnswerMappings:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->qbgQuestionsResult:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->responseFiles:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->solutions:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag:Lqmb1;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->tag2:Lrmb1;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testActivityStatus:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalScore:Ljava/lang/Float;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->userScore:Ljava/lang/Float;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->totalMarks:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->maxDuration:Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->submittedAt:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->testStudentMappingId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/gyanguru/ai/evaluation/data/response/MultiQuestionTestEvaluationDto;->remarks:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    move-object/from16 v18, v15

    .line 44
    .line 45
    const-string v15, "MultiQuestionTestEvaluationDto(enableVideoSolution="

    .line 46
    .line 47
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", goodCopies="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", multiQuestionModelAnswerMappings="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", name="

    .line 67
    .line 68
    const-string v2, ", qbgQuestionsResult="

    .line 69
    .line 70
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", responseFiles="

    .line 74
    .line 75
    const-string v2, ", solutions="

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v5, v6}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", tag="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", tag2="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", testActivityStatus="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", totalScore="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", userScore="

    .line 113
    .line 114
    const-string v2, ", totalMarks="

    .line 115
    .line 116
    invoke-static {v0, v11, v1, v12, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v1, ", maxDuration="

    .line 120
    .line 121
    const-string v2, ", submittedAt="

    .line 122
    .line 123
    invoke-static {v0, v13, v1, v14, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, ", testStudentMappingId="

    .line 127
    .line 128
    const-string v2, ", remarks="

    .line 129
    .line 130
    move-object/from16 v3, v16

    .line 131
    .line 132
    move-object/from16 v4, v17

    .line 133
    .line 134
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, ")"

    .line 138
    .line 139
    move-object/from16 v2, v18

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
