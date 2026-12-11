.class public abstract Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$a;,
        Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;,
        Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00162\u00020\u0001:\u0003\u0017\u0018\u0019B\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u0082\u0001\u0002\u001a\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;",
        "",
        "",
        "title",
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
        "(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "Companion",
        "b",
        "Trending",
        "a",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;",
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

.field public static final Companion:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->Companion:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$a;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Li110;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Li110;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->title:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 10

    .line 1
    new-instance v0, Lxy21;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v4, 0x2

    .line 24
    move-object v5, v3

    .line 25
    new-array v3, v4, [Lwt90;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object v5, v3, v6

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v1, v3, v5

    .line 32
    .line 33
    new-instance v1, Lmbl0;

    .line 34
    .line 35
    sget-object v7, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;->INSTANCE:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$b;

    .line 36
    .line 37
    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    .line 38
    .line 39
    const-string v9, "physicswallah.ai.ai_quiz.domain.model.QuizSectionType.MyQuiz"

    .line 40
    .line 41
    invoke-direct {v1, v9, v7, v8}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 42
    .line 43
    .line 44
    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    aput-object v1, v4, v6

    .line 47
    .line 48
    sget-object v1, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending$a;->a:Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType$Trending$a;

    .line 49
    .line 50
    aput-object v1, v4, v5

    .line 51
    .line 52
    new-array v5, v6, [Ljava/lang/annotation/Annotation;

    .line 53
    .line 54
    const-string v1, "physicswallah.ai.ai_quiz.domain.model.QuizSectionType"

    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic write$Self(Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->title:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/domain/model/QuizSectionType;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
