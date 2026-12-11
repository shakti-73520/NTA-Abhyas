.class public final Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$a;,
        Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0081\u0008\u0018\u0000 >2\u00020\u0001:\u0002?@B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0001\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBA\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$JD\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u0010\u0010(\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010.\u0012\u0004\u00080\u00101\u001a\u0004\u0008/\u0010\u001cR \u0010\u0004\u001a\u00020\u00018\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u00102\u0012\u0004\u00084\u00101\u001a\u0004\u00083\u0010\u001eR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00105\u0012\u0004\u00087\u00101\u001a\u0004\u00086\u0010 R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00108\u0012\u0004\u0008:\u00101\u001a\u0004\u00089\u0010\"R \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010;\u0012\u0004\u0008=\u00101\u001a\u0004\u0008<\u0010$\u00a8\u0006A"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;",
        "",
        "",
        "attributeName",
        "attributeValue",
        "Lcom/moengage/core/internal/model/data/a;",
        "attributeType",
        "Lrnr;",
        "attributeDataType",
        "",
        "trackedTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;J)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;JLq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/lang/Object;",
        "component3",
        "()Lcom/moengage/core/internal/model/data/a;",
        "component4",
        "()Lrnr;",
        "component5",
        "()J",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;J)Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getAttributeName",
        "getAttributeName$annotations",
        "()V",
        "Ljava/lang/Object;",
        "getAttributeValue",
        "getAttributeValue$annotations",
        "Lcom/moengage/core/internal/model/data/a;",
        "getAttributeType",
        "getAttributeType$annotations",
        "Lrnr;",
        "getAttributeDataType",
        "getAttributeDataType$annotations",
        "J",
        "getTrackedTime",
        "getTrackedTime$annotations",
        "Companion",
        "a",
        "b",
        "core"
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

.field public static final Companion:Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final attributeDataType:Lrnr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attributeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final attributeType:Lcom/moengage/core/internal/model/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final attributeValue:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackedTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->Companion:Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lgat;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lgat;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lhat;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lhat;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x4

    .line 30
    new-array v3, v3, [Lkotlin/Lazy;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v3, v2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aput-object v1, v3, v2

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v0, v3, v1

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v4, v3, v0

    .line 43
    .line 44
    sput-object v3, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->$childSerializers:[Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;JLq741;)V
    .locals 2

    and-int/lit8 p7, p1, 0xb

    const/4 v0, 0x0

    const/16 v1, 0xb

    if-ne v1, p7, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    .line 2
    :goto_0
    sget-object p1, Lrnr;->a:Lrnr;

    .line 3
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    iput-wide p5, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    return-void

    :cond_1
    sget-object p2, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$a;->a:Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$a;

    invoke-virtual {p2}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lrnr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "attributeName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeDataType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    .line 8
    iput-object p4, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    .line 9
    iput-wide p5, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    .line 10
    sget-object p4, Lrnr;->a:Lrnr;

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-wide v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;J)V

    return-void
.end method

.method private static final _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    new-instance v0, Lec4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/moengage/core/internal/model/data/a;->Companion:Lcom/moengage/core/internal/model/data/a$a;

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/a$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;JILjava/lang/Object;)Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    .line 30
    .line 31
    :cond_4
    move-wide p7, p5

    .line 32
    move-object p5, p3

    .line 33
    move-object p6, p4

    .line 34
    move-object p3, p1

    .line 35
    move-object p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->copy(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;J)Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic getAttributeDataType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAttributeName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAttributeType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAttributeValue$annotations()V
    .locals 0
    .annotation runtime Ll741;
        with = Lec4;
    .end annotation

    return-void
.end method

.method public static synthetic getTrackedTime$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core(Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v2, v0, v1

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lu741;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :goto_0
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lu741;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    .line 44
    .line 45
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x3

    .line 49
    iget-wide v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    .line 50
    .line 51
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    return-object v0
.end method

.method public final component3()Lcom/moengage/core/internal/model/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    return-object v0
.end method

.method public final component4()Lrnr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;J)Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lrnr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "attributeName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attributeValue"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attributeDataType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-wide v6, p5

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/moengage/core/internal/model/data/a;Lrnr;J)V

    .line 24
    .line 25
    .line 26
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
    instance-of v1, p1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAttributeDataType()Lrnr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributeType()Lcom/moengage/core/internal/model/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttributeValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lecd0;->a(IILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-wide v0, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    ushr-long v3, v0, v3

    .line 41
    .line 42
    xor-long/2addr v0, v3

    .line 43
    long-to-int v0, v0

    .line 44
    add-int/2addr v2, v0

    .line 45
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DeviceAttributeDataPoint(attributeName="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", attributeValue="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeValue:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", attributeType="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeType:Lcom/moengage/core/internal/model/data/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", attributeDataType="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->attributeDataType:Lrnr;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", trackedTime="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/moengage/core/internal/model/data/DeviceAttributeDataPoint;->trackedTime:J

    .line 49
    .line 50
    const/16 v3, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lfwe0;->a(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
