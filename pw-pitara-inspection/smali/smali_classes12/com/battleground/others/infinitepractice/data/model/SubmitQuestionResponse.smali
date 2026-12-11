.class public final Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002Bc\u0012\u0012\u0008\u0002\u0010\u0003\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u00101\u001a\u000202J\u0013\u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004H\u00c6\u0003J\u0011\u00104\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0011\u00106\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0004H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u00108\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jj\u00109\u001a\u00020\u00002\u0012\u0008\u0002\u0010\u0003\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010:J\u0006\u0010;\u001a\u00020\u000bJ\u0014\u0010<\u001a\u0002022\u0008\u0010=\u001a\u0004\u0018\u00010>H\u00d6\u0083\u0004J\n\u0010?\u001a\u00020\u000bH\u00d6\u0081\u0004J\n\u0010@\u001a\u00020\tH\u00d6\u0081\u0004J\u0016\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020\u000bR.\u0010\u0003\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R,\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R&\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR$\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u0013\u001a\u0004\u0008!\u0010\u0015R \u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010%\u0012\u0004\u0008\"\u0010\u0013\u001a\u0004\u0008#\u0010$R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u0013\u001a\u0004\u0008\'\u0010(R\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u0015R\u0017\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u0015R\u0011\u0010-\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u001dR\u0017\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00048F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0015\u00a8\u0006F"
    }
    d2 = {
        "Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "_solution",
        "",
        "Lcom/battleground/others/infinitepractice/data/model/Solution;",
        "_options",
        "Lcom/battleground/others/infinitepractice/data/model/Options;",
        "_questionStatus",
        "",
        "_markedSolutions",
        "",
        "correctAnswerPercentage",
        "",
        "optionSelectedData",
        "Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;)V",
        "get_solution$annotations",
        "()V",
        "get_solution",
        "()Ljava/util/List;",
        "set_solution",
        "(Ljava/util/List;)V",
        "get_options$annotations",
        "get_options",
        "set_options",
        "get_questionStatus$annotations",
        "get_questionStatus",
        "()Ljava/lang/String;",
        "set_questionStatus",
        "(Ljava/lang/String;)V",
        "get_markedSolutions$annotations",
        "get_markedSolutions",
        "getCorrectAnswerPercentage$annotations",
        "getCorrectAnswerPercentage",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getOptionSelectedData$annotations",
        "getOptionSelectedData",
        "()Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;",
        "solution",
        "getSolution",
        "options",
        "getOptions",
        "questionStatus",
        "getQuestionStatus",
        "markedSolutions",
        "getMarkedSolutions",
        "isSkipped",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;)Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;",
        "describeContents",
        "equals",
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
            "Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _markedSolutions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _questionStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _solution:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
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
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;)V
    .locals 0
    .param p1    # Ljava/util/List;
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    .line 8
    iput-object p6, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;ILjava/lang/Object;)Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;)Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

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

.method public static synthetic get_markedSolutions$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_options$annotations()V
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
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;)Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;
    .locals 7
    .param p1    # Ljava/util/List;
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;",
            ")",
            "Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;)V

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
    instance-of v1, p1, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    iget-object v3, p1, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    iget-object p1, p1, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCorrectAnswerPercentage()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarkedSolutions()Ljava/util/List;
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
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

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

.method public final getOptionSelectedData()Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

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

.method public final getQuestionStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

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
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    return-object v0
.end method

.method public final get_markedSolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_options()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_questionStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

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
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final isSkipped()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->getQuestionStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SKIPPED"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final set_options(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Options;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_questionStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_solution(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/battleground/others/infinitepractice/data/model/Solution;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    .line 12
    .line 13
    const-string v6, ", _options="

    .line 14
    .line 15
    const-string v7, ", _questionStatus="

    .line 16
    .line 17
    const-string v8, "SubmitQuestionResponse(_solution="

    .line 18
    .line 19
    invoke-static {v8, v6, v7, v0, v1}, Lbt9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", _markedSolutions="

    .line 24
    .line 25
    const-string v6, ", correctAnswerPercentage="

    .line 26
    .line 27
    invoke-static {v2, v1, v6, v0, v3}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", optionSelectedData="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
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
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_solution:Ljava/util/List;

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
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/battleground/others/infinitepractice/data/model/Solution;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/Solution;->writeToParcel(Landroid/os/Parcel;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_options:Ljava/util/List;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/battleground/others/infinitepractice/data/model/Options;

    .line 68
    .line 69
    invoke-virtual {v3, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/Options;->writeToParcel(Landroid/os/Parcel;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_questionStatus:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->_markedSolutions:Ljava/util/List;

    .line 79
    .line 80
    if-nez v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->correctAnswerPercentage:Ljava/lang/Float;

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 119
    .line 120
    .line 121
    :goto_6
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/SubmitQuestionResponse;->optionSelectedData:Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;

    .line 122
    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/OptionSelectedData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
