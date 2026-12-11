.class public final Lcom/battleground/others/infinitepractice/data/TestPerformanceData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008C\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B\u00bb\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0006\u0010L\u001a\u00020MJ\u0010\u0010N\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010O\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010R\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010S\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010T\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010U\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010V\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010W\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010X\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010Y\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010Z\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u000b\u0010[\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u00c2\u0001\u0010]\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010^J\u0006\u0010_\u001a\u00020\u0004J\u0014\u0010`\u001a\u00020a2\u0008\u0010b\u001a\u0004\u0018\u00010cH\u00d6\u0083\u0004J\n\u0010d\u001a\u00020\u0004H\u00d6\u0081\u0004J\n\u0010e\u001a\u00020\u0006H\u00d6\u0081\u0004J\u0016\u0010f\u001a\u00020g2\u0006\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020\u0004R(\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\u001d\u0012\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR&\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001e\u0010\u0018\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R&\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008#\u0010\u0018\u001a\u0004\u0008$\u0010 \"\u0004\u0008%\u0010\"R&\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008&\u0010\u0018\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R(\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\u001d\u0012\u0004\u0008+\u0010\u0018\u001a\u0004\u0008,\u0010\u001a\"\u0004\u0008-\u0010\u001cR&\u0010\u000b\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008.\u0010\u0018\u001a\u0004\u0008/\u0010 \"\u0004\u00080\u0010\"R(\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\u001d\u0012\u0004\u00081\u0010\u0018\u001a\u0004\u00082\u0010\u001a\"\u0004\u00083\u0010\u001cR&\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00084\u0010\u0018\u001a\u0004\u00085\u0010 \"\u0004\u00086\u0010\"R(\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\u001d\u0012\u0004\u00087\u0010\u0018\u001a\u0004\u00088\u0010\u001a\"\u0004\u00089\u0010\u001cR&\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008:\u0010\u0018\u001a\u0004\u0008;\u0010 \"\u0004\u0008<\u0010\"R(\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\u001d\u0012\u0004\u0008=\u0010\u0018\u001a\u0004\u0008>\u0010\u001a\"\u0004\u0008?\u0010\u001cR&\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008@\u0010\u0018\u001a\u0004\u0008A\u0010 \"\u0004\u0008B\u0010\"R(\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0002\u0010\u001d\u0012\u0004\u0008C\u0010\u0018\u001a\u0004\u0008D\u0010\u001a\"\u0004\u0008E\u0010\u001cR&\u0010\u0013\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008F\u0010\u0018\u001a\u0004\u0008G\u0010 \"\u0004\u0008H\u0010\"R&\u0010\u0014\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008I\u0010\u0018\u001a\u0004\u0008J\u0010 \"\u0004\u0008K\u0010\"\u00a8\u0006k"
    }
    d2 = {
        "Lcom/battleground/others/infinitepractice/data/TestPerformanceData;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "accuracy",
        "",
        "accuracyString",
        "",
        "avgTotalTimePerQuestion",
        "difficultyLevel",
        "Lcom/battleground/others/infinitepractice/data/DifficultyLevel;",
        "questionCount",
        "questionCountString",
        "totalCorrectQuestions",
        "totalCorrectQuestionsString",
        "totalIncorrectQuestions",
        "totalIncorrectQuestionsString",
        "totalSkippedQuestions",
        "totalSkippedQuestionsString",
        "totalVisitedQuestions",
        "totalVisitedQuestionsString",
        "totalTimeTaken",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getAccuracy$annotations",
        "()V",
        "getAccuracy",
        "()Ljava/lang/Integer;",
        "setAccuracy",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "getAccuracyString$annotations",
        "getAccuracyString",
        "()Ljava/lang/String;",
        "setAccuracyString",
        "(Ljava/lang/String;)V",
        "getAvgTotalTimePerQuestion$annotations",
        "getAvgTotalTimePerQuestion",
        "setAvgTotalTimePerQuestion",
        "getDifficultyLevel$annotations",
        "getDifficultyLevel",
        "()Lcom/battleground/others/infinitepractice/data/DifficultyLevel;",
        "setDifficultyLevel",
        "(Lcom/battleground/others/infinitepractice/data/DifficultyLevel;)V",
        "getQuestionCount$annotations",
        "getQuestionCount",
        "setQuestionCount",
        "getQuestionCountString$annotations",
        "getQuestionCountString",
        "setQuestionCountString",
        "getTotalCorrectQuestions$annotations",
        "getTotalCorrectQuestions",
        "setTotalCorrectQuestions",
        "getTotalCorrectQuestionsString$annotations",
        "getTotalCorrectQuestionsString",
        "setTotalCorrectQuestionsString",
        "getTotalIncorrectQuestions$annotations",
        "getTotalIncorrectQuestions",
        "setTotalIncorrectQuestions",
        "getTotalIncorrectQuestionsString$annotations",
        "getTotalIncorrectQuestionsString",
        "setTotalIncorrectQuestionsString",
        "getTotalSkippedQuestions$annotations",
        "getTotalSkippedQuestions",
        "setTotalSkippedQuestions",
        "getTotalSkippedQuestionsString$annotations",
        "getTotalSkippedQuestionsString",
        "setTotalSkippedQuestionsString",
        "getTotalVisitedQuestions$annotations",
        "getTotalVisitedQuestions",
        "setTotalVisitedQuestions",
        "getTotalVisitedQuestionsString$annotations",
        "getTotalVisitedQuestionsString",
        "setTotalVisitedQuestionsString",
        "getTotalTimeTaken$annotations",
        "getTotalTimeTaken",
        "setTotalTimeTaken",
        "mapSelfToTestPerformance",
        "Lcom/battleground/others/infinitepractice/domain/model/TestPerformance;",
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
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/TestPerformanceData;",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "battlegroundShared_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/battleground/others/infinitepractice/data/TestPerformanceData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private accuracy:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private accuracyString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private avgTotalTimePerQuestion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private questionCount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private questionCountString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalCorrectQuestions:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalCorrectQuestionsString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalIncorrectQuestions:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalIncorrectQuestionsString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalSkippedQuestions:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalSkippedQuestionsString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalTimeTaken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalVisitedQuestions:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalVisitedQuestionsString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/others/infinitepractice/data/DifficultyLevel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    .line 7
    iput-object p5, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    .line 12
    iput-object p10, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    .line 16
    iput-object p14, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 p16, v2

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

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

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    .line 18
    :goto_f
    invoke-direct/range {p1 .. p16}, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/infinitepractice/data/TestPerformanceData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/others/infinitepractice/data/TestPerformanceData;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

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

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/TestPerformanceData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAccuracy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAccuracyString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAvgTotalTimePerQuestion$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDifficultyLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuestionCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuestionCountString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalCorrectQuestions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalCorrectQuestionsString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalIncorrectQuestions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalIncorrectQuestionsString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalSkippedQuestions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalSkippedQuestionsString$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalTimeTaken$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalVisitedQuestions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalVisitedQuestionsString$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/battleground/others/infinitepractice/data/DifficultyLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/TestPerformanceData;
    .locals 16
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/battleground/others/infinitepractice/data/DifficultyLevel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;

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

    invoke-direct/range {v0 .. v15}, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/DifficultyLevel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    iget-object p1, p1, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAccuracy()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAccuracyString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvgTotalTimePerQuestion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDifficultyLevel()Lcom/battleground/others/infinitepractice/data/DifficultyLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionCount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionCountString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCorrectQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCorrectQuestionsString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalIncorrectQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalIncorrectQuestionsString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalSkippedQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalSkippedQuestionsString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalTimeTaken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalVisitedQuestions()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalVisitedQuestionsString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/battleground/others/infinitepractice/data/DifficultyLevel;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e
    add-int/2addr v0, v1

    return v0
.end method

.method public final mapSelfToTestPerformance()Lcom/battleground/others/infinitepractice/domain/model/TestPerformance;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/battleground/others/infinitepractice/domain/model/TestPerformance;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    iget-object v4, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    .line 17
    .line 18
    const-string v5, "0.0"

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    move-object v4, v5

    .line 23
    :cond_1
    new-instance v6, Lcom/battleground/others/infinitepractice/domain/model/DifficultyLevelData;

    .line 24
    .line 25
    sget-object v7, Lcom/battleground/others/infinitepractice/data/DifficultyType;->Companion:Lcom/battleground/others/infinitepractice/data/DifficultyType$a;

    .line 26
    .line 27
    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/battleground/others/infinitepractice/data/DifficultyLevel;->getEasy()Lcom/battleground/others/infinitepractice/data/DifficultyType;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v8, v9

    .line 38
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Lcom/battleground/others/infinitepractice/data/DifficultyType$a;->a(Lcom/battleground/others/infinitepractice/data/DifficultyType;)Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    .line 46
    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/battleground/others/infinitepractice/data/DifficultyLevel;->getHard()Lcom/battleground/others/infinitepractice/data/DifficultyType;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object v8, v9

    .line 55
    :goto_2
    invoke-static {v8}, Lcom/battleground/others/infinitepractice/data/DifficultyType$a;->a(Lcom/battleground/others/infinitepractice/data/DifficultyType;)Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v10, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    .line 60
    .line 61
    if-eqz v10, :cond_4

    .line 62
    .line 63
    invoke-virtual {v10}, Lcom/battleground/others/infinitepractice/data/DifficultyLevel;->getMedium()Lcom/battleground/others/infinitepractice/data/DifficultyType;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    :cond_4
    invoke-static {v9}, Lcom/battleground/others/infinitepractice/data/DifficultyType$a;->a(Lcom/battleground/others/infinitepractice/data/DifficultyType;)Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-direct {v6, v7, v8, v9}, Lcom/battleground/others/infinitepractice/domain/model/DifficultyLevelData;-><init>(Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;Lcom/battleground/others/infinitepractice/domain/model/DifficultyData;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move v7, v3

    .line 84
    :goto_3
    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    .line 85
    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v8, v3

    .line 94
    :goto_4
    iget-object v9, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v9, v3

    .line 104
    :goto_5
    iget-object v10, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    .line 105
    .line 106
    if-eqz v10, :cond_8

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move v10, v3

    .line 114
    :goto_6
    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    .line 115
    .line 116
    if-eqz v11, :cond_9

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :cond_9
    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    move-object v5, v11

    .line 128
    :goto_7
    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v11, :cond_b

    .line 131
    .line 132
    sget-object v11, Lzx81;->a:Lzx81;

    .line 133
    .line 134
    invoke-static {v11}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    :cond_b
    iget-object v12, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v12, :cond_c

    .line 141
    .line 142
    sget-object v12, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v12}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    :cond_c
    iget-object v13, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    .line 149
    .line 150
    if-nez v13, :cond_d

    .line 151
    .line 152
    sget-object v13, Lzx81;->a:Lzx81;

    .line 153
    .line 154
    invoke-static {v13}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    :cond_d
    iget-object v14, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v14, :cond_e

    .line 161
    .line 162
    sget-object v14, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v14}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    :cond_e
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v15, :cond_f

    .line 171
    .line 172
    sget-object v15, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    :cond_f
    move-object/from16 v16, v1

    .line 179
    .line 180
    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v1, :cond_10

    .line 183
    .line 184
    sget-object v1, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_10
    move-object/from16 v17, v16

    .line 191
    .line 192
    move-object/from16 v16, v1

    .line 193
    .line 194
    move-object/from16 v1, v17

    .line 195
    .line 196
    move/from16 v17, v9

    .line 197
    .line 198
    move v9, v3

    .line 199
    move-object v3, v4

    .line 200
    move-object v4, v6

    .line 201
    move v6, v8

    .line 202
    move v8, v10

    .line 203
    move-object v10, v5

    .line 204
    move v5, v7

    .line 205
    move/from16 v7, v17

    .line 206
    .line 207
    invoke-direct/range {v1 .. v16}, Lcom/battleground/others/infinitepractice/domain/model/TestPerformance;-><init>(ILjava/lang/String;Lcom/battleground/others/infinitepractice/domain/model/DifficultyLevelData;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    return-object v16
.end method

.method public final setAccuracy(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setAccuracyString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAvgTotalTimePerQuestion(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDifficultyLevel(Lcom/battleground/others/infinitepractice/data/DifficultyLevel;)V
    .locals 0
    .param p1    # Lcom/battleground/others/infinitepractice/data/DifficultyLevel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    .line 2
    .line 3
    return-void
.end method

.method public final setQuestionCount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setQuestionCountString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalCorrectQuestions(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalCorrectQuestionsString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalIncorrectQuestions(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalIncorrectQuestionsString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalSkippedQuestions(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalSkippedQuestionsString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalTimeTaken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalVisitedQuestions(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalVisitedQuestionsString(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, ", accuracyString="

    .line 34
    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    const-string v15, ", avgTotalTimePerQuestion="

    .line 38
    .line 39
    move-object/from16 v17, v13

    .line 40
    .line 41
    const-string v13, "TestPerformanceData(accuracy="

    .line 42
    .line 43
    invoke-static {v1, v13, v0, v2, v15}, Lf9a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", difficultyLevel="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", questionCount="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", questionCountString="

    .line 64
    .line 65
    const-string v2, ", totalCorrectQuestions="

    .line 66
    .line 67
    invoke-static {v5, v1, v6, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", totalCorrectQuestionsString="

    .line 71
    .line 72
    const-string v2, ", totalIncorrectQuestions="

    .line 73
    .line 74
    invoke-static {v7, v1, v8, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", totalIncorrectQuestionsString="

    .line 78
    .line 79
    const-string v2, ", totalSkippedQuestions="

    .line 80
    .line 81
    invoke-static {v9, v1, v10, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", totalSkippedQuestionsString="

    .line 85
    .line 86
    const-string v2, ", totalVisitedQuestions="

    .line 87
    .line 88
    invoke-static {v11, v1, v12, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", totalVisitedQuestionsString="

    .line 92
    .line 93
    const-string v2, ", totalTimeTaken="

    .line 94
    .line 95
    move-object/from16 v3, v17

    .line 96
    .line 97
    invoke-static {v3, v1, v14, v2, v0}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    const-string v1, ")"

    .line 101
    .line 102
    move-object/from16 v2, v16

    .line 103
    .line 104
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracy:Ljava/lang/Integer;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->accuracyString:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->avgTotalTimePerQuestion:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->difficultyLevel:Lcom/battleground/others/infinitepractice/data/DifficultyLevel;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/DifficultyLevel;->writeToParcel(Landroid/os/Parcel;I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCount:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->questionCountString:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestions:Ljava/lang/Integer;

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    :goto_3
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalCorrectQuestionsString:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestions:Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    :goto_4
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalIncorrectQuestionsString:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestions:Ljava/lang/Integer;

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    :goto_5
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalSkippedQuestionsString:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestions:Ljava/lang/Integer;

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    invoke-static {p1, v1, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 116
    .line 117
    .line 118
    :goto_6
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalVisitedQuestionsString:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/TestPerformanceData;->totalTimeTaken:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
