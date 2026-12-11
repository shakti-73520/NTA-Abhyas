.class public final Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$a;,
        Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u0000 D2\u00020\u0001:\u0002EFBI\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB]\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\\\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0010\u0010#\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\'\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0001\u00a2\u0006\u0004\u0008/\u00100R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u0016R&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00106\u0012\u0004\u00088\u00105\u001a\u0004\u00087\u0010\u0018R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00109\u0012\u0004\u0008;\u00105\u001a\u0004\u0008:\u0010\u001aR\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010<\u0012\u0004\u0008>\u00105\u001a\u0004\u0008=\u0010\u001cR\"\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010<\u0012\u0004\u0008@\u00105\u001a\u0004\u0008?\u0010\u001cR\"\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010A\u0012\u0004\u0008C\u00105\u001a\u0004\u0008B\u0010\u001f\u00a8\u0006G"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;",
        "",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
        "mediaType",
        "",
        "Lcom/penpencil/testSeriesKmm/domain/model/Location;",
        "locations",
        "Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;",
        "fileDetails",
        "",
        "primaryText",
        "secondaryText",
        "Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;",
        "buttonInfo",
        "<init>",
        "(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;Lq741;)V",
        "component1",
        "()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "()Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;",
        "copy",
        "(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;)Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;",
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
        "write$Self$testSeriesKmmModule_pwProdRelease",
        "(Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
        "getMediaType",
        "getMediaType$annotations",
        "()V",
        "Ljava/util/List;",
        "getLocations",
        "getLocations$annotations",
        "Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;",
        "getFileDetails",
        "getFileDetails$annotations",
        "Ljava/lang/String;",
        "getPrimaryText",
        "getPrimaryText$annotations",
        "getSecondaryText",
        "getSecondaryText$annotations",
        "Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;",
        "getButtonInfo",
        "getButtonInfo$annotations",
        "Companion",
        "a",
        "b",
        "testSeriesKmmModule_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final locations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final primaryText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secondaryText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->Companion:Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Ld8w;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Ld8w;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lf8w;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lf8w;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x6

    .line 34
    new-array v3, v3, [Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v1, v3, v4

    .line 38
    .line 39
    aput-object v0, v3, v2

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v3, v0

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    aput-object v1, v3, v0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    aput-object v1, v3, v0

    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    aput-object v1, v3, v0

    .line 53
    .line 54
    sput-object v3, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->$childSerializers:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(ILcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;Lq741;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3d

    const/16 v0, 0x3d

    if-ne v0, p8, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Ld1x;->a:Ld1x;

    .line 3
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    :goto_0
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    iput-object p7, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    return-void

    :cond_1
    sget-object p2, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$a;

    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;)V
    .locals 1
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/Location;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "locations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 6
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    .line 7
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    .line 8
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    .line 11
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;)V

    return-void
.end method

.method public static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;->Companion:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/testSeriesKmm/domain/model/Location$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/Location$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->copy(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;)Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getButtonInfo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFileDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocations$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondaryText$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lu741;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    .line 26
    .line 27
    sget-object v3, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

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
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/FileDetails$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails$a;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lmz81;->a:Lmz81;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo$a;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;)Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;
    .locals 8
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/Location;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;",
            ")",
            "Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "locations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getButtonInfo()Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileDetails()Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaType()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v2

    .line 33
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_4
    add-int/2addr v0, v1

    .line 67
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->locations:Ljava/util/List;

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->primaryText:Ljava/lang/String;

    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->secondaryText:Ljava/lang/String;

    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;->buttonInfo:Lcom/penpencil/testSeriesKmm/domain/model/EventButtonInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "OfflineEventModel(mediaType="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locations="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileDetails="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
