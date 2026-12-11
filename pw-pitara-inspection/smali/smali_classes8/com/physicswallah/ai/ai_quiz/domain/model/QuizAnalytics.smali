.class public final Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$a;,
        Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008!\u0008\u0087\u0008\u0018\u0000 62\u00020\u0001:\u000278B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000c\u0010\rBO\u0008\u0010\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\'\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$JH\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u0010\u0010(\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010+\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u001dR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008/\u0010\u001dR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00100\u001a\u0004\u00081\u0010 R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00102\u001a\u0004\u00083\u0010\"R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00104\u001a\u0004\u00085\u0010$\u00a8\u00069"
    }
    d2 = {
        "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;",
        "",
        "",
        "paragraphId",
        "currentQuestionId",
        "",
        "totalQuestions",
        "",
        "finished",
        "",
        "Lcom/physicswallah/ai/ai_quiz/domain/model/UserQuizQuestionResponse;",
        "userQuizQuestionResponses",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;JZLjava/util/List;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$ai_quiz_pwProdRelease",
        "(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()J",
        "component4",
        "()Z",
        "component5",
        "()Ljava/util/List;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getParagraphId",
        "getCurrentQuestionId",
        "J",
        "getTotalQuestions",
        "Z",
        "getFinished",
        "Ljava/util/List;",
        "getUserQuizQuestionResponses",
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

.field public static final Companion:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final finished:Z

.field private final paragraphId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalQuestions:J

.field private final userQuizQuestionResponses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/UserQuizQuestionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->Companion:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Ld25;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Ld25;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x5

    .line 25
    new-array v1, v1, [Lkotlin/Lazy;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v4, v1, v3

    .line 30
    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    aput-object v0, v1, v2

    .line 41
    .line 42
    sput-object v1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->$childSerializers:[Lkotlin/Lazy;

    .line 43
    .line 44
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JZLjava/util/List;Lq741;)V
    .locals 1

    and-int/lit8 p8, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    iput-object p3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    iput-boolean p6, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    iput-object p7, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    return-void

    :cond_0
    sget-object p2, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$a;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$a;

    invoke-virtual {p2}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/UserQuizQuestionResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "paragraphId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentQuestionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userQuizQuestionResponses"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    .line 6
    iput-boolean p5, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    .line 7
    iput-object p6, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/physicswallah/ai/ai_quiz/domain/model/UserQuizQuestionResponse$a;->a:Lcom/physicswallah/ai/ai_quiz/domain/model/UserQuizQuestionResponse$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;ILjava/lang/Object;)Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p5, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    :cond_4
    move p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->copy(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$ai_quiz_pwProdRelease(Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-wide v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-boolean v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    .line 23
    .line 24
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lu741;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/UserQuizQuestionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/UserQuizQuestionResponse;",
            ">;)",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paragraphId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentQuestionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userQuizQuestionResponses"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;JZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;

    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    iget-wide v5, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    iget-boolean v3, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    iget-object p1, p1, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrentQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinished()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getParagraphId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalQuestions()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserQuizQuestionResponses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/physicswallah/ai/ai_quiz/domain/model/UserQuizQuestionResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    ushr-long v4, v2, v4

    .line 21
    .line 22
    xor-long/2addr v2, v4

    .line 23
    long-to-int v2, v2

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x4cf

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x4d5

    .line 34
    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, v0

    .line 44
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->paragraphId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->currentQuestionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->totalQuestions:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->finished:Z

    .line 8
    .line 9
    iget-object v5, p0, Lcom/physicswallah/ai/ai_quiz/domain/model/QuizAnalytics;->userQuizQuestionResponses:Ljava/util/List;

    .line 10
    .line 11
    const-string v6, ", currentQuestionId="

    .line 12
    .line 13
    const-string v7, ", totalQuestions="

    .line 14
    .line 15
    const-string v8, "QuizAnalytics(paragraphId="

    .line 16
    .line 17
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, ", finished="

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v0, v4}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", userQuizQuestionResponses="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
