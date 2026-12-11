.class public final Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0083\u0001\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u000b\u0010-\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010/\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u0094\u0001\u00102\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u00052\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u00103J\u0006\u00104\u001a\u00020\tJ\u0014\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u000108H\u00d6\u0083\u0004J\n\u00109\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010:\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\tR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010 \u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0017R \u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0019R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0017R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006@"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
        "Landroid/os/Parcelable;",
        "disclaimer",
        "",
        "parameterRatings",
        "",
        "Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;",
        "qbgQuestionId",
        "totalScore",
        "",
        "userScore",
        "",
        "annotatedFile",
        "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
        "parameterSummary",
        "annotatedRatings",
        "Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;",
        "performanceIndicator",
        "pageClassification",
        "Lcom/gyanguru/ai/evaluation/data/response/PagesDto;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;)V",
        "getDisclaimer",
        "()Ljava/lang/String;",
        "getParameterRatings",
        "()Ljava/util/List;",
        "getQbgQuestionId",
        "getTotalScore",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getUserScore",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getAnnotatedFile",
        "()Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
        "getParameterSummary",
        "getAnnotatedRatings",
        "getPerformanceIndicator",
        "getPageClassification",
        "()Lcom/gyanguru/ai/evaluation/data/response/PagesDto;",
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
        "copy",
        "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;)Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "annotatedFile"
    .end annotation
.end field

.field private final annotatedRatings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "annotatedRatings"
    .end annotation
.end field

.field private final disclaimer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "disclaimer"
    .end annotation
.end field

.field private final pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "pageClassification"
    .end annotation
.end field

.field private final parameterRatings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "parameterRatings"
    .end annotation
.end field

.field private final parameterSummary:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "parameterSummary"
    .end annotation
.end field

.field private final performanceIndicator:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "performanceIndicator"
    .end annotation
.end field

.field private final qbgQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "qbgQuestionId"
    .end annotation
.end field

.field private final totalScore:Ljava/lang/Integer;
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
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/data/response/FileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/gyanguru/ai/evaluation/data/response/PagesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/data/response/PagesDto;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    .line 7
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 8
    iput-object p7, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2

    move-object p8, v0

    :cond_2
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_3

    move-object p9, v0

    :cond_3
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_4

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;)Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/gyanguru/ai/evaluation/data/response/PagesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Lcom/gyanguru/ai/evaluation/data/response/FileDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;)Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/data/response/FileDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/gyanguru/ai/evaluation/data/response/PagesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lcom/gyanguru/ai/evaluation/data/response/FileDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/data/response/PagesDto;",
            ")",
            "Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/gyanguru/ai/evaluation/data/response/FileDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/data/response/PagesDto;)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAnnotatedFile()Lcom/gyanguru/ai/evaluation/data/response/FileDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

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
            "Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisclaimer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPageClassification()Lcom/gyanguru/ai/evaluation/data/response/PagesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameterRatings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParameterSummary()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPerformanceIndicator()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalScore()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserScore()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/data/response/PagesDto;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    .line 20
    .line 21
    const-string v10, ", parameterRatings="

    .line 22
    .line 23
    const-string v11, ", qbgQuestionId="

    .line 24
    .line 25
    const-string v12, "QbgQuestionsResultDto(disclaimer="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v11, v1}, Lcom/appsflyer/internal/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", totalScore="

    .line 32
    .line 33
    const-string v10, ", userScore="

    .line 34
    .line 35
    invoke-static {v3, v2, v1, v10, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", annotatedFile="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", parameterSummary="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", annotatedRatings="

    .line 55
    .line 56
    const-string v2, ", performanceIndicator="

    .line 57
    .line 58
    invoke-static {v6, v1, v2, v0, v7}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", pageClassification="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ")"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->disclaimer:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterRatings:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2}, Lcom/gyanguru/ai/evaluation/data/response/ParameterRatingDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->qbgQuestionId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->totalScore:Ljava/lang/Integer;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->userScore:Ljava/lang/Float;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedFile:Lcom/gyanguru/ai/evaluation/data/response/FileDto;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/ai/evaluation/data/response/FileDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 80
    .line 81
    .line 82
    :goto_4
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->parameterSummary:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->annotatedRatings:Ljava/util/List;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;

    .line 110
    .line 111
    if-nez v3, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1, p2}, Lcom/gyanguru/ai/evaluation/data/response/AnnotatedRatingDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->performanceIndicator:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/data/response/QbgQuestionsResultDto;->pageClassification:Lcom/gyanguru/ai/evaluation/data/response/PagesDto;

    .line 130
    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/ai/evaluation/data/response/PagesDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
