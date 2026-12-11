.class public abstract Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$a;,
        Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed;,
        Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;,
        Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;,
        Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00162\u00020\u0001:\u0005\u0017\u0018\u0019\u001a\u001bB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0001\u0004\u001c\u001d\u001e\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;",
        "",
        "",
        "quizId",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Ljava/lang/String;",
        "getQuizId",
        "()Ljava/lang/String;",
        "Companion",
        "Created",
        "Loading",
        "OnGoing",
        "Completed",
        "a",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed;",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;",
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
.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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

.field public static final Companion:Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final quizId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->Companion:Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$a;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lk110;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lk110;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->quizId:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->quizId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 9

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v6, 0x4

    .line 36
    move-object v7, v3

    .line 37
    new-array v3, v6, [Lwt90;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    aput-object v7, v3, v8

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    aput-object v4, v3, v7

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    aput-object v1, v3, v5

    .line 50
    .line 51
    new-array v1, v6, [Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    sget-object v6, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed$a;->a:Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed$a;

    .line 54
    .line 55
    aput-object v6, v1, v8

    .line 56
    .line 57
    sget-object v6, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created$a;->a:Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created$a;

    .line 58
    .line 59
    aput-object v6, v1, v7

    .line 60
    .line 61
    sget-object v6, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading$a;->a:Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading$a;

    .line 62
    .line 63
    aput-object v6, v1, v4

    .line 64
    .line 65
    sget-object v4, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing$a;->a:Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing$a;

    .line 66
    .line 67
    aput-object v4, v1, v5

    .line 68
    .line 69
    new-array v5, v8, [Ljava/lang/annotation/Annotation;

    .line 70
    .line 71
    move-object v4, v1

    .line 72
    const-string v1, "physicswallah.ai.ai_quiz.domain.model.QuizStatus"

    .line 73
    .line 74
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->quizId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getQuizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;->quizId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
