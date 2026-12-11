.class public final Lcom/moengage/core/internal/model/network/data/ReportAddPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/internal/model/network/data/ReportAddPayload$a;,
        Lcom/moengage/core/internal/model/network/data/ReportAddPayload$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0081\u0008\u0018\u0000 D2\u00020\u0001:\u0002EFBE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB[\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\'\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010&JV\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010+\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010\u001eJ\u001a\u00100\u001a\u00020/2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u001eR&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00106\u0012\u0004\u00088\u00105\u001a\u0004\u00087\u0010 R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00109\u0012\u0004\u0008;\u00105\u001a\u0004\u0008:\u0010\"R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010<\u0012\u0004\u0008>\u00105\u001a\u0004\u0008=\u0010$R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010?\u0012\u0004\u0008A\u00105\u001a\u0004\u0008@\u0010&R \u0010\r\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010?\u0012\u0004\u0008C\u00105\u001a\u0004\u0008B\u0010&\u00a8\u0006G"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/network/data/ReportAddPayload;",
        "",
        "",
        "viewsCount",
        "",
        "Lcom/moengage/core/internal/model/data/ViewInfo;",
        "viewsInfo",
        "Lcom/moengage/core/internal/model/data/ReportSyncMeta;",
        "meta",
        "Lcom/moengage/core/internal/model/data/BatchIdentifiers;",
        "identifiers",
        "Lgg90;",
        "device",
        "queryParams",
        "<init>",
        "(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/internal/model/network/data/ReportAddPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()I",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lcom/moengage/core/internal/model/data/ReportSyncMeta;",
        "component4",
        "()Lcom/moengage/core/internal/model/data/BatchIdentifiers;",
        "component5",
        "()Lgg90;",
        "component6",
        "copy",
        "(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;)Lcom/moengage/core/internal/model/network/data/ReportAddPayload;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getViewsCount",
        "getViewsCount$annotations",
        "()V",
        "Ljava/util/List;",
        "getViewsInfo",
        "getViewsInfo$annotations",
        "Lcom/moengage/core/internal/model/data/ReportSyncMeta;",
        "getMeta",
        "getMeta$annotations",
        "Lcom/moengage/core/internal/model/data/BatchIdentifiers;",
        "getIdentifiers",
        "getIdentifiers$annotations",
        "Lgg90;",
        "getDevice",
        "getDevice$annotations",
        "getQueryParams",
        "getQueryParams$annotations",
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

.field public static final Companion:Lcom/moengage/core/internal/model/network/data/ReportAddPayload$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final device:Lgg90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryParams:Lgg90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewsCount:I

.field private final viewsInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/ViewInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/internal/model/network/data/ReportAddPayload$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->Companion:Lcom/moengage/core/internal/model/network/data/ReportAddPayload$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lbfz0;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    new-array v1, v1, [Lkotlin/Lazy;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v3, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v3, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v3, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    sput-object v1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->$childSerializers:[Lkotlin/Lazy;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;Lq741;)V
    .locals 2

    and-int/lit8 p8, p1, 0x27

    const/4 v0, 0x0

    const/16 v1, 0x27

    if-ne v1, p8, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    iput-object p3, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    iput-object p4, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    :goto_0
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    :goto_1
    iput-object p7, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    return-void

    :cond_2
    sget-object p2, Lcom/moengage/core/internal/model/network/data/ReportAddPayload$a;->a:Lcom/moengage/core/internal/model/network/data/ReportAddPayload$a;

    invoke-virtual {p2}, Lcom/moengage/core/internal/model/network/data/ReportAddPayload$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/data/ReportSyncMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/data/BatchIdentifiers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/ViewInfo;",
            ">;",
            "Lcom/moengage/core/internal/model/data/ReportSyncMeta;",
            "Lcom/moengage/core/internal/model/data/BatchIdentifiers;",
            "Lgg90;",
            "Lgg90;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "viewsInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryParams"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    .line 4
    iput-object p2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 6
    iput-object p4, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    .line 7
    iput-object p5, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    .line 8
    iput-object p6, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p7, p6

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;-><init>(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/moengage/core/internal/model/data/ViewInfo$a;->a:Lcom/moengage/core/internal/model/data/ViewInfo$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/network/data/ReportAddPayload;ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;ILjava/lang/Object;)Lcom/moengage/core/internal/model/network/data/ReportAddPayload;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->copy(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;)Lcom/moengage/core/internal/model/network/data/ReportAddPayload;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic getDevice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIdentifiers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQueryParams$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getViewsCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getViewsInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core(Lcom/moengage/core/internal/model/network/data/ReportAddPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    .line 5
    .line 6
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lu741;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;->a:Lcom/moengage/core/internal/model/data/ReportSyncMeta$a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    :goto_0
    sget-object v1, Lcom/moengage/core/internal/model/data/BatchIdentifiers$a;->a:Lcom/moengage/core/internal/model/data/BatchIdentifiers$a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    .line 46
    .line 47
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x4

    .line 51
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object v1, Lrg90;->a:Lrg90;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    .line 65
    .line 66
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object v0, Lrg90;->a:Lrg90;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/ViewInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/moengage/core/internal/model/data/ReportSyncMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    return-object v0
.end method

.method public final component4()Lcom/moengage/core/internal/model/data/BatchIdentifiers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    return-object v0
.end method

.method public final component5()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;)Lcom/moengage/core/internal/model/network/data/ReportAddPayload;
    .locals 8
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/data/ReportSyncMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/data/BatchIdentifiers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/ViewInfo;",
            ">;",
            "Lcom/moengage/core/internal/model/data/ReportSyncMeta;",
            "Lcom/moengage/core/internal/model/data/BatchIdentifiers;",
            "Lgg90;",
            "Lgg90;",
            ")",
            "Lcom/moengage/core/internal/model/network/data/ReportAddPayload;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "viewsInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "meta"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "queryParams"

    .line 13
    .line 14
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;

    .line 18
    .line 19
    move v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move-object v6, p5

    .line 24
    move-object v7, p6

    .line 25
    invoke-direct/range {v1 .. v7}, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;-><init>(ILjava/util/List;Lcom/moengage/core/internal/model/data/ReportSyncMeta;Lcom/moengage/core/internal/model/data/BatchIdentifiers;Lgg90;Lgg90;)V

    .line 26
    .line 27
    .line 28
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
    instance-of v1, p1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;

    iget v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    iget v3, p1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    iget-object p1, p1, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDevice()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdentifiers()Lcom/moengage/core/internal/model/data/BatchIdentifiers;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQueryParams()Lgg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViewsCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getViewsInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/moengage/core/internal/model/data/ViewInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    mul-int/2addr v2, v1

    .line 20
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/BatchIdentifiers;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    add-int/2addr v2, v0

    .line 32
    mul-int/2addr v2, v1

    .line 33
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object v0, v0, Lgg90;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_1
    add-int/2addr v2, v3

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    .line 47
    .line 48
    iget-object v0, v0, Lgg90;->a:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportAddPayload(viewsCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", viewsInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->viewsInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->meta:Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", identifiers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->identifiers:Lcom/moengage/core/internal/model/data/BatchIdentifiers;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->device:Lgg90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queryParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/network/data/ReportAddPayload;->queryParams:Lgg90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
