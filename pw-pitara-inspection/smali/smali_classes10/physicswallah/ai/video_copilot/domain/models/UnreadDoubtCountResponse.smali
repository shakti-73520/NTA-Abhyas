.class public final Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse$a;,
        Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 /2\u00020\u0001:\u000201B+\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tB;\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0008\u0010\rJ\'\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ4\u0010\u001c\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u001a\u0010$\u001a\u00020#2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010&\u0012\u0004\u0008(\u0010)\u001a\u0004\u0008\'\u0010\u0018R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010*\u0012\u0004\u0008,\u0010)\u001a\u0004\u0008+\u0010\u001aR \u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010*\u0012\u0004\u0008.\u0010)\u001a\u0004\u0008-\u0010\u001a\u00a8\u00062"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;",
        "",
        "",
        "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem;",
        "doubts",
        "",
        "unreadDoubtCount",
        "activeDoubtCount",
        "<init>",
        "(Ljava/util/List;II)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/util/List;IILq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()I",
        "component3",
        "copy",
        "(Ljava/util/List;II)Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getDoubts",
        "getDoubts$annotations",
        "()V",
        "I",
        "getUnreadDoubtCount",
        "getUnreadDoubtCount$annotations",
        "getActiveDoubtCount",
        "getActiveDoubtCount$annotations",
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activeDoubtCount:I

.field private final doubts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unreadDoubtCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->Companion:Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lzkp;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v1, v2}, Lzkp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v1, v2, [Lkotlin/Lazy;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    sput-object v1, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->$childSerializers:[Lkotlin/Lazy;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;-><init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;IILq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    if-nez p5, :cond_0

    .line 3
    sget-object p2, Ld1x;->a:Ld1x;

    .line 4
    :cond_0
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    const/4 p5, 0x0

    if-nez p2, :cond_1

    iput p5, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput p5, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    return-void

    :cond_2
    iput p4, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "doubts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    .line 7
    iput p2, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    .line 8
    iput p3, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 9
    sget-object p1, Ld1x;->a:Ld1x;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 10
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;-><init>(Ljava/util/List;II)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem$a;->a:Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;Ljava/util/List;IIILjava/lang/Object;)Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->copy(Ljava/util/List;II)Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getActiveDoubtCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDoubts$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUnreadDoubtCount$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    .line 12
    .line 13
    sget-object v3, Ld1x;->a:Ld1x;

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    :goto_0
    aget-object v0, v0, v1

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lu741;

    .line 28
    .line 29
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :goto_1
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 v0, 0x2

    .line 52
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    :goto_2
    iget p0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    .line 64
    .line 65
    invoke-interface {p1, v0, p0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    return v0
.end method

.method public final copy(Ljava/util/List;II)Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem;",
            ">;II)",
            "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "doubts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;

    invoke-direct {v0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;-><init>(Ljava/util/List;II)V

    return-object v0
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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    iget p1, p1, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getActiveDoubtCount()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDoubts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnreadDoubtCount()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->doubts:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->unreadDoubtCount:I

    .line 4
    .line 5
    iget v2, p0, Lphysicswallah/ai/video_copilot/domain/models/UnreadDoubtCountResponse;->activeDoubtCount:I

    .line 6
    .line 7
    const-string v3, ", unreadDoubtCount="

    .line 8
    .line 9
    const-string v4, ", activeDoubtCount="

    .line 10
    .line 11
    const-string v5, "UnreadDoubtCountResponse(doubts="

    .line 12
    .line 13
    invoke-static {v1, v0, v5, v3, v4}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
