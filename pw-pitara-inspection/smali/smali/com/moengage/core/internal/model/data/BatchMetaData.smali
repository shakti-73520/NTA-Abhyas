.class public final Lcom/moengage/core/internal/model/data/BatchMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/internal/model/data/BatchMetaData$a;,
        Lcom/moengage/core/internal/model/data/BatchMetaData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008 \u0008\u0081\u0008\u0018\u0000 T2\u00020\u0001:\u0002UVB\u0089\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0007\u0012\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u0097\u0001\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0007\u0012\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u001e\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010 J\u001e\u0010(\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010&J\u0098\u0001\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0016\u0008\u0002\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00072\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\u001bJ\u0010\u0010,\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u00100\u001a\u00020/2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101J\'\u0010:\u001a\u0002072\u0006\u00102\u001a\u00020\u00002\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205H\u0001\u00a2\u0006\u0004\u00088\u00109R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010;\u0012\u0004\u0008=\u0010>\u001a\u0004\u0008<\u0010\u001bR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010;\u0012\u0004\u0008@\u0010>\u001a\u0004\u0008?\u0010\u001bR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010A\u0012\u0004\u0008C\u0010>\u001a\u0004\u0008B\u0010\u001eR&\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010D\u0012\u0004\u0008F\u0010>\u001a\u0004\u0008E\u0010 R\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010G\u0012\u0004\u0008I\u0010>\u001a\u0004\u0008H\u0010\"R\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010J\u0012\u0004\u0008L\u0010>\u001a\u0004\u0008K\u0010$R.\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010M\u0012\u0004\u0008O\u0010>\u001a\u0004\u0008N\u0010&R(\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010D\u0012\u0004\u0008Q\u0010>\u001a\u0004\u0008P\u0010 R.\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010M\u0012\u0004\u0008S\u0010>\u001a\u0004\u0008R\u0010&\u00a8\u0006W"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/data/BatchMetaData;",
        "",
        "",
        "bid",
        "requestTime",
        "",
        "batchNumber",
        "",
        "Lcom/moengage/core/internal/model/data/BatchSource;",
        "source",
        "Lcom/moengage/core/internal/model/data/BatchSession;",
        "session",
        "Lcom/moengage/core/internal/model/network/data/b;",
        "devicePreferences",
        "",
        "integratedModules",
        "Lcom/moengage/core/internal/model/IntegrationMeta;",
        "integrations",
        "featureUsage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()J",
        "component4",
        "()Ljava/util/List;",
        "component5",
        "()Lcom/moengage/core/internal/model/data/BatchSession;",
        "component6",
        "()Lcom/moengage/core/internal/model/network/data/b;",
        "component7",
        "()Ljava/util/Map;",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)Lcom/moengage/core/internal/model/data/BatchMetaData;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/internal/model/data/BatchMetaData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getBid",
        "getBid$annotations",
        "()V",
        "getRequestTime",
        "getRequestTime$annotations",
        "J",
        "getBatchNumber",
        "getBatchNumber$annotations",
        "Ljava/util/List;",
        "getSource",
        "getSource$annotations",
        "Lcom/moengage/core/internal/model/data/BatchSession;",
        "getSession",
        "getSession$annotations",
        "Lcom/moengage/core/internal/model/network/data/b;",
        "getDevicePreferences",
        "getDevicePreferences$annotations",
        "Ljava/util/Map;",
        "getIntegratedModules",
        "getIntegratedModules$annotations",
        "getIntegrations",
        "getIntegrations$annotations",
        "getFeatureUsage",
        "getFeatureUsage$annotations",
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

.field public static final Companion:Lcom/moengage/core/internal/model/data/BatchMetaData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchNumber:J

.field private final bid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final devicePreferences:Lcom/moengage/core/internal/model/network/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final featureUsage:Ljava/util/Map;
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

.field private final integratedModules:Ljava/util/Map;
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

.field private final integrations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final session:Lcom/moengage/core/internal/model/data/BatchSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final source:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/moengage/core/internal/model/data/BatchMetaData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/internal/model/data/BatchMetaData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/internal/model/data/BatchMetaData;->Companion:Lcom/moengage/core/internal/model/data/BatchMetaData$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Llx8;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Llx8;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lmx8;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lnx8;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lox8;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v5, 0x9

    .line 48
    .line 49
    new-array v5, v5, [Lkotlin/Lazy;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v6, v5, v2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    aput-object v6, v5, v2

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    aput-object v6, v5, v2

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    aput-object v1, v5, v2

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    aput-object v6, v5, v1

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    aput-object v6, v5, v1

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    aput-object v3, v5, v1

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    aput-object v4, v5, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aput-object v0, v5, v1

    .line 78
    .line 79
    sput-object v5, Lcom/moengage/core/internal/model/data/BatchMetaData;->$childSerializers:[Lkotlin/Lazy;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lq741;)V
    .locals 2

    and-int/lit8 p12, p1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    if-ne v1, p12, :cond_6

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    iput-object p3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    iput-wide p4, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    .line 4
    sget-object p2, Ld1x;->a:Ld1x;

    .line 5
    iput-object p2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    :goto_1
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    :goto_2
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    :goto_3
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    :goto_4
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    return-void

    :cond_5
    iput-object p11, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    return-void

    :cond_6
    sget-object p2, Lcom/moengage/core/internal/model/data/BatchMetaData$a;->a:Lcom/moengage/core/internal/model/data/BatchMetaData$a;

    invoke-virtual {p2}, Lcom/moengage/core/internal/model/data/BatchMetaData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/core/internal/model/data/BatchSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/moengage/core/internal/model/network/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;",
            "Lcom/moengage/core/internal/model/data/BatchSession;",
            "Lcom/moengage/core/internal/model/network/data/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    .line 9
    iput-wide p3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    .line 10
    iput-object p5, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    .line 11
    iput-object p6, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 12
    iput-object p7, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 13
    iput-object p8, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    .line 14
    iput-object p9, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    .line 15
    iput-object p10, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Ld1x;->a:Ld1x;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-object v12, v2

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    move-object v2, p0

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide/from16 v5, p3

    .line 2
    :goto_5
    invoke-direct/range {v2 .. v12}, Lcom/moengage/core/internal/model/data/BatchMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/moengage/core/internal/model/data/BatchSource$a;->a:Lcom/moengage/core/internal/model/data/BatchSource$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/moengage/core/internal/model/IntegrationMeta$a;->a:Lcom/moengage/core/internal/model/IntegrationMeta$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1, v1}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/BatchMetaData;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/data/BatchMetaData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/BatchMetaData;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/BatchMetaData;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/data/BatchMetaData;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;ILjava/lang/Object;)Lcom/moengage/core/internal/model/data/BatchMetaData;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-wide p3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p5, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/moengage/core/internal/model/data/BatchMetaData;->copy(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)Lcom/moengage/core/internal/model/data/BatchMetaData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/data/BatchMetaData;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBatchNumber$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDevicePreferences$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFeatureUsage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntegratedModules$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIntegrations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequestTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSession$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSource$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$core(Lcom/moengage/core/internal/model/data/BatchMetaData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/data/BatchMetaData;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-wide v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    .line 30
    .line 31
    sget-object v3, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :goto_0
    aget-object v2, v0, v1

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lu741;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x4

    .line 53
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :goto_1
    sget-object v2, Lcom/moengage/core/internal/model/data/BatchSession$a;->a:Lcom/moengage/core/internal/model/data/BatchSession$a;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 67
    .line 68
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v1, 0x5

    .line 72
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    :goto_2
    sget-object v2, Lcom/moengage/core/internal/model/network/data/b$a;->a:Lcom/moengage/core/internal/model/network/data/b$a;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 86
    .line 87
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/4 v1, 0x6

    .line 91
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    :goto_3
    aget-object v2, v0, v1

    .line 103
    .line 104
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lu741;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    const/4 v1, 0x7

    .line 116
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    :goto_4
    aget-object v2, v0, v1

    .line 128
    .line 129
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lu741;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    const/16 v1, 0x8

    .line 141
    .line 142
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    .line 150
    .line 151
    if-eqz v2, :cond_b

    .line 152
    .line 153
    :goto_5
    aget-object v0, v0, v1

    .line 154
    .line 155
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lu741;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    return-wide v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/moengage/core/internal/model/data/BatchSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    return-object v0
.end method

.method public final component6()Lcom/moengage/core/internal/model/network/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    return-object v0
.end method

.method public final component7()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)Lcom/moengage/core/internal/model/data/BatchMetaData;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/core/internal/model/data/BatchSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/moengage/core/internal/model/network/data/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;",
            "Lcom/moengage/core/internal/model/data/BatchSession;",
            "Lcom/moengage/core/internal/model/network/data/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/moengage/core/internal/model/data/BatchMetaData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/moengage/core/internal/model/data/BatchMetaData;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/moengage/core/internal/model/data/BatchMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/moengage/core/internal/model/data/BatchSession;Lcom/moengage/core/internal/model/network/data/b;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V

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
    instance-of v1, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/data/BatchMetaData;

    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    iget-object v3, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    iget-object p1, p1, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBatchNumber()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDevicePreferences()Lcom/moengage/core/internal/model/network/data/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureUsage()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntegratedModules()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntegrations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/IntegrationMeta;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Lcom/moengage/core/internal/model/data/BatchSession;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/BatchSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchSession;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-boolean v2, v2, Lcom/moengage/core/internal/model/network/data/b;->a:Z

    .line 50
    .line 51
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_1
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_2
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    move v2, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_3
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_4
    add-int/2addr v0, v3

    .line 91
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BatchMetaData(bid="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->bid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", requestTime="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->requestTime:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", batchNumber="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->batchNumber:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", source="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->source:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", session="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->session:Lcom/moengage/core/internal/model/data/BatchSession;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", devicePreferences="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->devicePreferences:Lcom/moengage/core/internal/model/network/data/b;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", integratedModules="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integratedModules:Ljava/util/Map;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", integrations="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->integrations:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", featureUsage="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/moengage/core/internal/model/data/BatchMetaData;->featureUsage:Ljava/util/Map;

    .line 89
    .line 90
    const/16 v2, 0x29

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lceg1;->a(Ljava/lang/StringBuilder;Ljava/util/Map;C)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
