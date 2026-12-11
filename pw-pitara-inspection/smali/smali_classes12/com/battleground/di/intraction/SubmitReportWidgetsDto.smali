.class public final Lcom/battleground/di/intraction/SubmitReportWidgetsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/di/intraction/SubmitReportWidgetsDto$a;,
        Lcom/battleground/di/intraction/SubmitReportWidgetsDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008+\u0008\u0087\u0008\u0018\u0000 Y2\u00020\u0001:\u0002Z[By\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B{\u0008\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0082\u0001\u0010#\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u0017J\u0010\u0010&\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\'\u00104\u001a\u0002012\u0006\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u0001\u00a2\u0006\u0004\u00082\u00103R*\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0003\u00105\u0012\u0004\u00089\u0010:\u001a\u0004\u00086\u0010\u0017\"\u0004\u00087\u00108R*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u00105\u0012\u0004\u0008=\u0010:\u001a\u0004\u0008;\u0010\u0017\"\u0004\u0008<\u00108R*\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0005\u00105\u0012\u0004\u0008@\u0010:\u001a\u0004\u0008>\u0010\u0017\"\u0004\u0008?\u00108R*\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u00105\u0012\u0004\u0008C\u0010:\u001a\u0004\u0008A\u0010\u0017\"\u0004\u0008B\u00108R0\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0008\u0010D\u0012\u0004\u0008H\u0010:\u001a\u0004\u0008E\u0010\u001c\"\u0004\u0008F\u0010GR*\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u00105\u0012\u0004\u0008K\u0010:\u001a\u0004\u0008I\u0010\u0017\"\u0004\u0008J\u00108R*\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\n\u00105\u0012\u0004\u0008N\u0010:\u001a\u0004\u0008L\u0010\u0017\"\u0004\u0008M\u00108R*\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000c\u0010O\u0012\u0004\u0008S\u0010:\u001a\u0004\u0008P\u0010 \"\u0004\u0008Q\u0010RR*\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010T\u0012\u0004\u0008X\u0010:\u001a\u0004\u0008U\u0010\"\"\u0004\u0008V\u0010W\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/battleground/di/intraction/SubmitReportWidgetsDto;",
        "",
        "",
        "product",
        "subProduct",
        "studentId",
        "comment",
        "",
        "tags",
        "qid",
        "batchId",
        "Lcom/battleground/di/intraction/RouteInfoDto;",
        "routeInfoDto",
        "Lcom/battleground/di/intraction/DeviceMetaDto;",
        "deviceMetaDto",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "component7",
        "component8",
        "()Lcom/battleground/di/intraction/RouteInfoDto;",
        "component9",
        "()Lcom/battleground/di/intraction/DeviceMetaDto;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;)Lcom/battleground/di/intraction/SubmitReportWidgetsDto;",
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
        "write$Self$battlegroundShared_pwProdRelease",
        "(Lcom/battleground/di/intraction/SubmitReportWidgetsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getProduct",
        "setProduct",
        "(Ljava/lang/String;)V",
        "getProduct$annotations",
        "()V",
        "getSubProduct",
        "setSubProduct",
        "getSubProduct$annotations",
        "getStudentId",
        "setStudentId",
        "getStudentId$annotations",
        "getComment",
        "setComment",
        "getComment$annotations",
        "Ljava/util/List;",
        "getTags",
        "setTags",
        "(Ljava/util/List;)V",
        "getTags$annotations",
        "getQid",
        "setQid",
        "getQid$annotations",
        "getBatchId",
        "setBatchId",
        "getBatchId$annotations",
        "Lcom/battleground/di/intraction/RouteInfoDto;",
        "getRouteInfoDto",
        "setRouteInfoDto",
        "(Lcom/battleground/di/intraction/RouteInfoDto;)V",
        "getRouteInfoDto$annotations",
        "Lcom/battleground/di/intraction/DeviceMetaDto;",
        "getDeviceMetaDto",
        "setDeviceMetaDto",
        "(Lcom/battleground/di/intraction/DeviceMetaDto;)V",
        "getDeviceMetaDto$annotations",
        "Companion",
        "a",
        "b",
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

.field public static final Companion:Lcom/battleground/di/intraction/SubmitReportWidgetsDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private comment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private product:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private qid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private studentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subProduct:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/battleground/di/intraction/SubmitReportWidgetsDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->Companion:Lcom/battleground/di/intraction/SubmitReportWidgetsDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Log71;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Log71;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    aput-object v5, v2, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object v5, v2, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    aput-object v5, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    aput-object v5, v2, v1

    .line 51
    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    sput-object v2, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;Lq741;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    if-nez p11, :cond_0

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 9
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 11
    sget-object p2, Ld1x;->a:Ld1x;

    .line 12
    iput-object p2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 13
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object p3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    return-void

    :cond_8
    iput-object p10, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/battleground/di/intraction/RouteInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/battleground/di/intraction/DeviceMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/battleground/di/intraction/RouteInfoDto;",
            "Lcom/battleground/di/intraction/DeviceMetaDto;",
            ")V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    .line 20
    iput-object p5, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    .line 21
    iput-object p6, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    .line 22
    iput-object p7, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    .line 23
    iput-object p8, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    .line 24
    iput-object p9, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 25
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 26
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 27
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    .line 28
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 29
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 30
    sget-object p6, Lzx81;->a:Lzx81;

    invoke-static {p6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object p6

    :cond_5
    and-int/lit8 p11, p10, 0x40

    const/4 v0, 0x0

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p11, v0

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_8
    move-object p11, p9

    move-object p10, p8

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 31
    :goto_0
    invoke-direct/range {p2 .. p11}, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/di/intraction/SubmitReportWidgetsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;ILjava/lang/Object;)Lcom/battleground/di/intraction/SubmitReportWidgetsDto;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;)Lcom/battleground/di/intraction/SubmitReportWidgetsDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getComment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDeviceMetaDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProduct$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQid$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRouteInfoDto$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStudentId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubProduct$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTags$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/di/intraction/SubmitReportWidgetsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v3, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    :goto_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v1, 0x2

    .line 62
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v3, Lzx81;->a:Lzx81;

    .line 72
    .line 73
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    :goto_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/4 v1, 0x3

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
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v3, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    :goto_3
    sget-object v2, Lmz81;->a:Lmz81;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    const/4 v1, 0x4

    .line 120
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    .line 128
    .line 129
    sget-object v3, Ld1x;->a:Ld1x;

    .line 130
    .line 131
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    :goto_4
    aget-object v0, v0, v1

    .line 138
    .line 139
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lu741;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    const/4 v0, 0x5

    .line 151
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_a
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    .line 159
    .line 160
    sget-object v2, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_b

    .line 171
    .line 172
    :goto_5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    const/4 v0, 0x6

    .line 180
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    :goto_6
    sget-object v1, Lmz81;->a:Lmz81;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_d
    const/4 v0, 0x7

    .line 199
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_e

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_e
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    .line 207
    .line 208
    if-eqz v1, :cond_f

    .line 209
    .line 210
    :goto_7
    sget-object v1, Lcom/battleground/di/intraction/RouteInfoDto$a;->a:Lcom/battleground/di/intraction/RouteInfoDto$a;

    .line 211
    .line 212
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    .line 213
    .line 214
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_f
    const/16 v0, 0x8

    .line 218
    .line 219
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_10

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    .line 227
    .line 228
    if-eqz v1, :cond_11

    .line 229
    .line 230
    :goto_8
    sget-object v1, Lcom/battleground/di/intraction/DeviceMetaDto$a;->a:Lcom/battleground/di/intraction/DeviceMetaDto$a;

    .line 231
    .line 232
    iget-object p0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    .line 233
    .line 234
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_11
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/battleground/di/intraction/RouteInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    return-object v0
.end method

.method public final component9()Lcom/battleground/di/intraction/DeviceMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;)Lcom/battleground/di/intraction/SubmitReportWidgetsDto;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/battleground/di/intraction/RouteInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/battleground/di/intraction/DeviceMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/battleground/di/intraction/RouteInfoDto;",
            "Lcom/battleground/di/intraction/DeviceMetaDto;",
            ")",
            "Lcom/battleground/di/intraction/SubmitReportWidgetsDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;)V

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
    instance-of v1, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;

    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    iget-object v3, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    iget-object p1, p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceMetaDto()Lcom/battleground/di/intraction/DeviceMetaDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProduct()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRouteInfoDto()Lcom/battleground/di/intraction/RouteInfoDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubProduct()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/battleground/di/intraction/RouteInfoDto;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lcom/battleground/di/intraction/DeviceMetaDto;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setComment(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDeviceMetaDto(Lcom/battleground/di/intraction/DeviceMetaDto;)V
    .locals 0
    .param p1    # Lcom/battleground/di/intraction/DeviceMetaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setProduct(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setQid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRouteInfoDto(Lcom/battleground/di/intraction/RouteInfoDto;)V
    .locals 0
    .param p1    # Lcom/battleground/di/intraction/RouteInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setStudentId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSubProduct(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->product:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->subProduct:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->studentId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->comment:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->tags:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->qid:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->batchId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->routeInfoDto:Lcom/battleground/di/intraction/RouteInfoDto;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;->deviceMetaDto:Lcom/battleground/di/intraction/DeviceMetaDto;

    .line 18
    .line 19
    const-string v9, ", subProduct="

    .line 20
    .line 21
    const-string v10, ", studentId="

    .line 22
    .line 23
    const-string v11, "SubmitReportWidgetsDto(product="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", comment="

    .line 30
    .line 31
    const-string v9, ", tags="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", qid="

    .line 37
    .line 38
    const-string v2, ", batchId="

    .line 39
    .line 40
    invoke-static {v1, v5, v2, v0, v4}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", routeInfoDto="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", deviceMetaDto="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
