.class public final Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$a;,
        Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 K2\u00020\u0001:\u0002LMBu\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u008b\u0001\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\t\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0010\u0010 \u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001bJ\u0012\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010$J\u0012\u0010&\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u008a\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010\u001bJ\u0010\u0010/\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010!J\u001a\u00101\u001a\u00020\u000c2\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102J\'\u0010;\u001a\u0002082\u0006\u00103\u001a\u00020\u00002\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206H\u0001\u00a2\u0006\u0004\u00089\u0010:R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010<\u001a\u0004\u0008=\u0010\u001bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010<\u001a\u0004\u0008>\u0010\u001bR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010?\u001a\u0004\u0008@\u0010\u001eR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010<\u001a\u0004\u0008A\u0010\u001bR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010B\u001a\u0004\u0008C\u0010!R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010<\u001a\u0004\u0008D\u0010\u001bR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010E\u001a\u0004\u0008\r\u0010$R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010E\u001a\u0004\u0008\u000e\u0010$R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010F\u001a\u0004\u0008G\u0010\'R\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010H\u001a\u0004\u0008\u0011\u0010)R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010I\u001a\u0004\u0008J\u0010+\u00a8\u0006N"
    }
    d2 = {
        "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;",
        "",
        "",
        "id",
        "text",
        "",
        "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;",
        "options",
        "correctOptionId",
        "",
        "displayOrder",
        "explanation",
        "",
        "isBookmarked",
        "isReported",
        "Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;",
        "solutionLikeDislikeType",
        "isCurrent",
        "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;",
        "currentStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()I",
        "component6",
        "component7",
        "()Ljava/lang/Boolean;",
        "component8",
        "component9",
        "()Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;",
        "component10",
        "()Z",
        "component11",
        "()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;)Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$ai_quiz_pwProdRelease",
        "(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getText",
        "Ljava/util/List;",
        "getOptions",
        "getCorrectOptionId",
        "I",
        "getDisplayOrder",
        "getExplanation",
        "Ljava/lang/Boolean;",
        "Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;",
        "getSolutionLikeDislikeType",
        "Z",
        "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;",
        "getCurrentStatus",
        "Companion",
        "a",
        "b",
        "ai-quiz_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final correctOptionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final explanation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBookmarked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isCurrent:Z

.field private final isReported:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->Companion:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lb110;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lb110;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lc110;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, v5}, Lc110;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Lcta0;

    .line 35
    .line 36
    invoke-direct {v6, v3}, Lcta0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v6, 0xb

    .line 44
    .line 45
    new-array v6, v6, [Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    aput-object v8, v6, v7

    .line 50
    .line 51
    aput-object v8, v6, v3

    .line 52
    .line 53
    aput-object v2, v6, v5

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v8, v6, v2

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    aput-object v8, v6, v2

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    aput-object v8, v6, v2

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    aput-object v8, v6, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    aput-object v8, v6, v2

    .line 69
    .line 70
    aput-object v4, v6, v0

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    aput-object v8, v6, v0

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    aput-object v1, v6, v0

    .line 79
    .line 80
    sput-object v6, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->$childSerializers:[Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;Lq741;)V
    .locals 2

    and-int/lit8 p13, p1, 0x3f

    const/4 v0, 0x0

    const/16 v1, 0x3f

    if-ne v1, p13, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    iput-object p5, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    iput p6, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    iput-object p7, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p8, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    :goto_0
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    :goto_1
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    :goto_2
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    goto :goto_3

    :cond_3
    iput-boolean p11, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    :goto_3
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_4

    .line 2
    sget-object p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$b;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$b;

    .line 3
    iput-object p1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    return-void

    :cond_4
    iput-object p12, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    return-void

    :cond_5
    sget-object p2, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$a;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$a;

    invoke-virtual {p2}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;",
            "Z",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "correctOptionId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "explanation"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentStatus"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    .line 8
    iput-object p4, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    .line 9
    iput p5, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    .line 10
    iput-object p6, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    .line 12
    iput-object p8, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    .line 13
    iput-object p9, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 14
    iput-boolean p10, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    .line 15
    iput-object p11, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x40

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p7, v0

    :cond_0
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_1

    move-object p8, v0

    :cond_1
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_2

    move-object p9, v0

    :cond_2
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_3

    const/4 p10, 0x0

    :cond_3
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_4

    .line 16
    sget-object p11, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$b;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$b;

    :cond_4
    move-object p12, p11

    move p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 17
    invoke-direct/range {p1 .. p12}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption$a;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;->Companion:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType$a;

    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;->Companion:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$a;

    invoke-virtual {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;ILjava/lang/Object;)Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget p5, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    :cond_a
    move p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;)Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$ai_quiz_pwProdRelease(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lu741;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    iget v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    .line 37
    .line 38
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    :goto_0
    sget-object v2, Lcyb;->a:Lcyb;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v1, 0x7

    .line 67
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    :goto_1
    sget-object v2, Lcyb;->a:Lcyb;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const/16 v1, 0x8

    .line 86
    .line 87
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :goto_2
    aget-object v2, v0, v1

    .line 99
    .line 100
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lu741;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 107
    .line 108
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    const/16 v1, 0x9

    .line 112
    .line 113
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget-boolean v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    :goto_3
    iget-boolean v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    .line 125
    .line 126
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 127
    .line 128
    .line 129
    :cond_7
    const/16 v1, 0xa

    .line 130
    .line 131
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 139
    .line 140
    sget-object v3, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$b;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus$b;

    .line 141
    .line 142
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_9

    .line 147
    .line 148
    :goto_4
    aget-object v0, v0, v1

    .line 149
    .line 150
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lu741;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 157
    .line 158
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    return v0
.end method

.method public final component11()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;)Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;",
            "Z",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;",
            ")",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "correctOptionId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "explanation"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentStatus"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    move-object v2, p1

    move-object v3, p2

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;ZLcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;)V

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
    instance-of v1, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;

    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    iget v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    iget-boolean v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    iget-object p1, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCorrectOptionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentStatus()Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExplanation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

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
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionLikeDislikeType()Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_1
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_2
    add-int/2addr v0, v3

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-boolean v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v2, 0x4cf

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v2, 0x4d5

    .line 82
    .line 83
    :goto_3
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v1, v0

    .line 92
    return v1
.end method

.method public final isBookmarked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCurrent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReported()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->text:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->options:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->correctOptionId:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->displayOrder:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->explanation:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isBookmarked:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isReported:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->solutionLikeDislikeType:Lcom/physicswallah/ai/ai_quiz/domain/model/SolutionLikeDislikeType;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->isCurrent:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestion;->currentStatus:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizQuestionStatus;

    .line 22
    .line 23
    const-string v11, ", text="

    .line 24
    .line 25
    const-string v12, ", options="

    .line 26
    .line 27
    const-string v13, "QuizQuestion(id="

    .line 28
    .line 29
    invoke-static {v13, v0, v11, v1, v12}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", correctOptionId="

    .line 34
    .line 35
    const-string v11, ", displayOrder="

    .line 36
    .line 37
    invoke-static {v1, v3, v11, v0, v2}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", explanation="

    .line 41
    .line 42
    const-string v2, ", isBookmarked="

    .line 43
    .line 44
    invoke-static {v4, v1, v5, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ", isReported="

    .line 48
    .line 49
    const-string v2, ", solutionLikeDislikeType="

    .line 50
    .line 51
    invoke-static {v6, v7, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", isCurrent="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", currentStatus="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ")"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
