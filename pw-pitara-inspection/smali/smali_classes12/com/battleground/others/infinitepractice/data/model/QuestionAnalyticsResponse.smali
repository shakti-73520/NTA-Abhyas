.class public final Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B=\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010 \u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010!\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003JD\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0006\u0010%\u001a\u00020&J\u0014\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020&H\u00d6\u0081\u0004J\n\u0010,\u001a\u00020\tH\u00d6\u0081\u0004J\u0016\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u00020&R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0011\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001e\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u000e\u001a\u0004\u0008\u0013\u0010\u0014R$\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u000e\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u000e\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0017R\u0011\u0010\u001d\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001a\u00a8\u00062"
    }
    d2 = {
        "Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "correctAnswerPercentage",
        "",
        "optionSelectedData",
        "Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;",
        "_solution",
        "",
        "",
        "_questionStatus",
        "<init>",
        "(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;)V",
        "getCorrectAnswerPercentage$annotations",
        "()V",
        "getCorrectAnswerPercentage",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getOptionSelectedData$annotations",
        "getOptionSelectedData",
        "()Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;",
        "get_solution$annotations",
        "get_solution",
        "()Ljava/util/List;",
        "get_questionStatus$annotations",
        "get_questionStatus",
        "()Ljava/lang/String;",
        "solution",
        "getSolution",
        "questionStatus",
        "getQuestionStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;",
        "describeContents",
        "",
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
            "Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _questionStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _solution:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final correctAnswerPercentage:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;-><init>(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

    .line 4
    iput-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    .line 5
    iput-object p3, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;-><init>(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->copy(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCorrectAnswerPercentage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOptionSelectedData$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_questionStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_solution$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;)Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;-><init>(Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;Ljava/util/List;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    iget-object p1, p1, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCorrectAnswerPercentage()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptionSelectedData()Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getSolution()Ljava/util/List;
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
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final get_questionStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_solution()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "QuestionAnalyticsResponse(correctAnswerPercentage="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", optionSelectedData="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", _solution="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", _questionStatus="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcai;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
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
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->correctAnswerPercentage:Ljava/lang/Float;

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
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 31
    .line 32
    .line 33
    :goto_1
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_solution:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/QuestionAnalyticsResponse;->_questionStatus:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
