.class public final Lparsing/data/dto/TriggerPointDetailDTO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lparsing/data/dto/TriggerPointDetailDTO$a;,
        Lparsing/data/dto/TriggerPointDetailDTO$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u0002:;BK\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bBY\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u001e\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001bJT\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010+\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u001bR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010+\u0012\u0004\u00080\u0010.\u001a\u0004\u0008/\u0010\u001bR.\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00101\u0012\u0004\u00083\u0010.\u001a\u0004\u00082\u0010\u001eR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00104\u0012\u0004\u00086\u0010.\u001a\u0004\u00085\u0010 R\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010+\u0012\u0004\u00088\u0010.\u001a\u0004\u00087\u0010\u001b\u00a8\u0006<"
    }
    d2 = {
        "Lparsing/data/dto/TriggerPointDetailDTO;",
        "",
        "",
        "triggerPointType",
        "triggerPointValue",
        "",
        "triggerPointAttribute",
        "Lparsing/data/dto/a;",
        "activityOrFragmentTriggerPoint",
        "eventTriggerType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$parsing_release",
        "(Lparsing/data/dto/TriggerPointDetailDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Ljava/util/Map;",
        "component4",
        "()Lparsing/data/dto/a;",
        "component5",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;)Lparsing/data/dto/TriggerPointDetailDTO;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTriggerPointType",
        "getTriggerPointType$annotations",
        "()V",
        "getTriggerPointValue",
        "getTriggerPointValue$annotations",
        "Ljava/util/Map;",
        "getTriggerPointAttribute",
        "getTriggerPointAttribute$annotations",
        "Lparsing/data/dto/a;",
        "getActivityOrFragmentTriggerPoint",
        "getActivityOrFragmentTriggerPoint$annotations",
        "getEventTriggerType",
        "getEventTriggerType$annotations",
        "Companion",
        "a",
        "b",
        "parsing_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lparsing/data/dto/TriggerPointDetailDTO$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activityOrFragmentTriggerPoint:Lparsing/data/dto/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final eventTriggerType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final triggerPointAttribute:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final triggerPointType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerPointValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lparsing/data/dto/TriggerPointDetailDTO$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lparsing/data/dto/TriggerPointDetailDTO$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lparsing/data/dto/TriggerPointDetailDTO;->Companion:Lparsing/data/dto/TriggerPointDetailDTO$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lparsing/data/dto/TriggerPointDetailDTO;->$stable:I

    .line 11
    .line 12
    new-instance v0, Lt2d0;

    .line 13
    .line 14
    sget-object v1, Lmz81;->a:Lmz81;

    .line 15
    .line 16
    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lparsing/data/dto/a;->Companion:Lparsing/data/dto/a$a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lparsing/data/dto/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x5

    .line 26
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object v4, v2, v0

    .line 43
    .line 44
    sput-object v2, Lparsing/data/dto/TriggerPointDetailDTO;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lparsing/data/dto/TriggerPointDetailDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    if-nez p7, :cond_0

    .line 3
    sget-object p2, Lvjg1;->a:Lvjg1;

    .line 4
    const-string p2, "activity_or_fragment"

    .line 5
    :cond_0
    iput-object p2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 6
    const-string p2, ""

    .line 7
    iput-object p2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p3, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p3, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    return-void

    :cond_4
    iput-object p6, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lparsing/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lparsing/data/dto/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "triggerPointType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerPointValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    .line 12
    iput-object p4, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    .line 13
    iput-object p5, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 14
    sget-object p1, Lvjg1;->a:Lvjg1;

    const-string p1, "activity_or_fragment"

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 15
    const-string p2, ""

    :cond_1
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p7, v0

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move-object p7, p5

    move-object p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 16
    :goto_0
    invoke-direct/range {p2 .. p7}, Lparsing/data/dto/TriggerPointDetailDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lparsing/data/dto/TriggerPointDetailDTO;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lparsing/data/dto/TriggerPointDetailDTO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;ILjava/lang/Object;)Lparsing/data/dto/TriggerPointDetailDTO;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lparsing/data/dto/TriggerPointDetailDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;)Lparsing/data/dto/TriggerPointDetailDTO;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getActivityOrFragmentTriggerPoint$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventTriggerType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTriggerPointAttribute$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTriggerPointType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTriggerPointValue$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$parsing_release(Lparsing/data/dto/TriggerPointDetailDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lparsing/data/dto/TriggerPointDetailDTO;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lvjg1;->a:Lvjg1;

    .line 14
    .line 15
    const-string v3, "activity_or_fragment"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :goto_0
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    :goto_1
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 v1, 0x2

    .line 52
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    :goto_2
    aget-object v2, v0, v1

    .line 64
    .line 65
    check-cast v2, Lu741;

    .line 66
    .line 67
    iget-object v3, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const/4 v1, 0x3

    .line 73
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    :goto_3
    aget-object v0, v0, v1

    .line 85
    .line 86
    check-cast v0, Lu741;

    .line 87
    .line 88
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    .line 89
    .line 90
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    const/4 v0, 0x4

    .line 94
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_8
    iget-object v1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 106
    .line 107
    iget-object p0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Lparsing/data/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;)Lparsing/data/dto/TriggerPointDetailDTO;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lparsing/data/dto/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lparsing/data/dto/a;",
            "Ljava/lang/String;",
            ")",
            "Lparsing/data/dto/TriggerPointDetailDTO;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "triggerPointType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerPointValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lparsing/data/dto/TriggerPointDetailDTO;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lparsing/data/dto/TriggerPointDetailDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lparsing/data/dto/a;Ljava/lang/String;)V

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
    instance-of v1, p1, Lparsing/data/dto/TriggerPointDetailDTO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lparsing/data/dto/TriggerPointDetailDTO;

    iget-object v1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    iget-object v3, p1, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    iget-object v3, p1, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    iget-object v3, p1, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    iget-object p1, p1, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActivityOrFragmentTriggerPoint()Lparsing/data/dto/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventTriggerType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTriggerPointAttribute()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTriggerPointType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTriggerPointValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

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
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_2
    add-int/2addr v0, v3

    .line 51
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointType:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointValue:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lparsing/data/dto/TriggerPointDetailDTO;->triggerPointAttribute:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lparsing/data/dto/TriggerPointDetailDTO;->activityOrFragmentTriggerPoint:Lparsing/data/dto/a;

    .line 8
    .line 9
    iget-object v4, p0, Lparsing/data/dto/TriggerPointDetailDTO;->eventTriggerType:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, ", triggerPointValue="

    .line 12
    .line 13
    const-string v6, ", triggerPointAttribute="

    .line 14
    .line 15
    const-string v7, "TriggerPointDetailDTO(triggerPointType="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", activityOrFragmentTriggerPoint="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", eventTriggerType="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
