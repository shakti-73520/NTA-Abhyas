.class public final Lphysicswallah/ai/video_copilot/domain/models/Segment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/models/Segment$a;,
        Lphysicswallah/ai/video_copilot/domain/models/Segment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u0000 E2\u00020\u0001:\u0002FGBO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB_\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\r\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0015\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\r\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0015\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\r\u0010 \u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010\u0015J\u0015\u0010\"\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\t\u00a2\u0006\u0004\u0008\"\u0010\u0019J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&J\u0010\u0010(\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J`\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010$J\u0010\u0010-\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010&J\u001a\u0010/\u001a\u00020\t2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\tH\u00c2\u0003\u00a2\u0006\u0004\u00081\u0010\u0015J\u0010\u00102\u001a\u00020\tH\u00c2\u0003\u00a2\u0006\u0004\u00082\u0010\u0015J\u0010\u00103\u001a\u00020\tH\u00c2\u0003\u00a2\u0006\u0004\u00083\u0010\u0015J\u0010\u00104\u001a\u00020\tH\u00c2\u0003\u00a2\u0006\u0004\u00084\u0010\u0015J\'\u0010<\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u00002\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H\u0001\u00a2\u0006\u0004\u0008:\u0010;R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010=\u001a\u0004\u0008>\u0010$R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010?\u001a\u0004\u0008@\u0010&R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010?\u001a\u0004\u0008A\u0010&R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010B\u001a\u0004\u0008C\u0010)R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010DR\u0016\u0010\u000b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010DR\u0016\u0010\u000c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010DR\u0016\u0010\r\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010D\u00a8\u0006H"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/models/Segment;",
        "",
        "",
        "content",
        "",
        "startIndex",
        "endIndex",
        "Lphysicswallah/ai/video_copilot/domain/models/f;",
        "type",
        "",
        "isScrolled",
        "latexOverFlowLogged",
        "latexErrorLogged",
        "latexSuccessLogged",
        "<init>",
        "(Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZ)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZLq741;)V",
        "getIsScrolled",
        "()Z",
        "scrolled",
        "",
        "setIsScrolled",
        "(Z)V",
        "getLatexOverFlowLogged",
        "latexOverFlow",
        "setLatexOverFlowLogged",
        "getLatexErrorLogged",
        "errorLogged",
        "setLatexErrorLogged",
        "getLatexSuccessLogged",
        "successLogged",
        "setLatexSuccessLogged",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "()Lphysicswallah/ai/video_copilot/domain/models/f;",
        "copy",
        "(Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZ)Lphysicswallah/ai/video_copilot/domain/models/Segment;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "component5",
        "component6",
        "component7",
        "component8",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/domain/models/Segment;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getContent",
        "I",
        "getStartIndex",
        "getEndIndex",
        "Lphysicswallah/ai/video_copilot/domain/models/f;",
        "getType",
        "Z",
        "Companion",
        "a",
        "b",
        "video-copilot_pwProdRelease"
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/domain/models/Segment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endIndex:I

.field private isScrolled:Z

.field private latexErrorLogged:Z

.field private latexOverFlowLogged:Z

.field private latexSuccessLogged:Z

.field private final startIndex:I

.field private final type:Lphysicswallah/ai/video_copilot/domain/models/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/Segment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/domain/models/Segment$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->Companion:Lphysicswallah/ai/video_copilot/domain/models/Segment$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lsbk;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Lsbk;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-array v0, v0, [Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v4, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v4, v0, v2

    .line 32
    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aput-object v4, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    aput-object v4, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    aput-object v4, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    aput-object v4, v0, v1

    .line 49
    .line 50
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->$childSerializers:[Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZLq741;)V
    .locals 1

    and-int/lit8 p10, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p10, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    iput p3, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    iput p4, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    iput-object p5, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    goto :goto_0

    :cond_0
    iput-boolean p6, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    goto :goto_1

    :cond_1
    iput-boolean p7, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    goto :goto_2

    :cond_2
    iput-boolean p8, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    :goto_2
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_3

    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    return-void

    :cond_3
    iput-boolean p9, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    return-void

    :cond_4
    sget-object p2, Lphysicswallah/ai/video_copilot/domain/models/Segment$a;->a:Lphysicswallah/ai/video_copilot/domain/models/Segment$a;

    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/domain/models/Segment$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lphysicswallah/ai/video_copilot/domain/models/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    .line 4
    iput p2, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    .line 5
    iput p3, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 7
    iput-boolean p5, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    .line 8
    iput-boolean p6, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    .line 9
    iput-boolean p7, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    .line 10
    iput-boolean p8, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p5, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    move p6, v0

    :cond_1
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2

    move p7, v0

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    move p9, v0

    :goto_0
    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p9}, Lphysicswallah/ai/video_copilot/domain/models/Segment;-><init>(Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZ)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/f;->Companion:Lphysicswallah/ai/video_copilot/domain/models/f$a;

    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/f$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    return v0
.end method

.method private final component6()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    return v0
.end method

.method private final component7()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    return v0
.end method

.method private final component8()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    return v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/models/Segment;Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/models/Segment;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p3, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-boolean p5, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lphysicswallah/ai/video_copilot/domain/models/Segment;->copy(Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZ)Lphysicswallah/ai/video_copilot/domain/models/Segment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/Segment;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    .line 11
    .line 12
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    .line 17
    .line 18
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lu741;

    .line 29
    .line 30
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 31
    .line 32
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :goto_0
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    .line 48
    .line 49
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v0, 0x5

    .line 53
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    :goto_1
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    .line 65
    .line 66
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x6

    .line 70
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    :goto_2
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    .line 82
    .line 83
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 84
    .line 85
    .line 86
    :cond_5
    const/4 v0, 0x7

    .line 87
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    :goto_3
    iget-boolean p0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    .line 99
    .line 100
    invoke-interface {p1, p2, v0, p0}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 101
    .line 102
    .line 103
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    return v0
.end method

.method public final component4()Lphysicswallah/ai/video_copilot/domain/models/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZ)Lphysicswallah/ai/video_copilot/domain/models/Segment;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lphysicswallah/ai/video_copilot/domain/models/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/domain/models/Segment;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lphysicswallah/ai/video_copilot/domain/models/Segment;-><init>(Ljava/lang/String;IILphysicswallah/ai/video_copilot/domain/models/f;ZZZZ)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    iget-boolean p1, p1, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIsScrolled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLatexErrorLogged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLatexOverFlowLogged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLatexSuccessLogged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Lphysicswallah/ai/video_copilot/domain/models/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    mul-int/lit8 v1, v1, 0x1f

    .line 27
    .line 28
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    .line 29
    .line 30
    const/16 v2, 0x4d5

    .line 31
    .line 32
    const/16 v3, 0x4cf

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    add-int/2addr v1, v0

    .line 40
    mul-int/lit8 v1, v1, 0x1f

    .line 41
    .line 42
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    :goto_1
    add-int/2addr v1, v0

    .line 50
    mul-int/lit8 v1, v1, 0x1f

    .line 51
    .line 52
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v0, v2

    .line 59
    :goto_2
    add-int/2addr v1, v0

    .line 60
    mul-int/lit8 v1, v1, 0x1f

    .line 61
    .line 62
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    add-int/2addr v1, v2

    .line 68
    return v1
.end method

.method public final setIsScrolled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLatexErrorLogged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLatexOverFlowLogged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLatexSuccessLogged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->content:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->startIndex:I

    .line 4
    .line 5
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->endIndex:I

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->type:Lphysicswallah/ai/video_copilot/domain/models/f;

    .line 8
    .line 9
    iget-boolean v4, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->isScrolled:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexOverFlowLogged:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexErrorLogged:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lphysicswallah/ai/video_copilot/domain/models/Segment;->latexSuccessLogged:Z

    .line 16
    .line 17
    const-string v8, ", startIndex="

    .line 18
    .line 19
    const-string v9, ", endIndex="

    .line 20
    .line 21
    const-string v10, "Segment(content="

    .line 22
    .line 23
    invoke-static {v1, v10, v0, v8, v9}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", type="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", isScrolled="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", latexOverFlowLogged="

    .line 44
    .line 45
    const-string v2, ", latexErrorLogged="

    .line 46
    .line 47
    invoke-static {v1, v2, v0, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", latexSuccessLogged="

    .line 51
    .line 52
    const-string v2, ")"

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v6, v7}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
