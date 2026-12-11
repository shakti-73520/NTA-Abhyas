.class public final Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$a;,
        Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 =2\u00020\u0001:\u0002>?BC\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBW\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010!JX\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010!J\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020*2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010-\u0012\u0004\u0008/\u00100\u001a\u0004\u0008.\u0010\u001cR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010-\u0012\u0004\u00082\u00100\u001a\u0004\u00081\u0010\u001cR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00103\u0012\u0004\u00085\u00100\u001a\u0004\u00084\u0010\u001fR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00106\u0012\u0004\u00088\u00100\u001a\u0004\u00087\u0010!R\"\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00106\u0012\u0004\u0008:\u00100\u001a\u0004\u00089\u0010!R\"\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00106\u0012\u0004\u0008<\u00100\u001a\u0004\u0008;\u0010!\u00a8\u0006@"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;",
        "",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
        "mediaType",
        "overLayMedia",
        "Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;",
        "fileDetails",
        "",
        "primaryText",
        "secondaryText",
        "backgroundImage",
        "<init>",
        "(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$testSeriesKmmModule_pwProdRelease",
        "(Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
        "component2",
        "component3",
        "()Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "component6",
        "copy",
        "(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;",
        "getMediaType",
        "getMediaType$annotations",
        "()V",
        "getOverLayMedia",
        "getOverLayMedia$annotations",
        "Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;",
        "getFileDetails",
        "getFileDetails$annotations",
        "Ljava/lang/String;",
        "getPrimaryText",
        "getPrimaryText$annotations",
        "getSecondaryText",
        "getSecondaryText$annotations",
        "getBackgroundImage",
        "getBackgroundImage$annotations",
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

.field public static final Companion:Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->Companion:Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->$stable:I

    .line 11
    .line 12
    sget-object v0, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v1, Lk2v;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2}, Lk2v;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lxuy0;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, v4}, Lxuy0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x6

    .line 35
    new-array v3, v3, [Lkotlin/Lazy;

    .line 36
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
    sput-object v3, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->$childSerializers:[Lkotlin/Lazy;

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>(ILcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V
    .locals 1

    and-int/lit8 p8, p1, 0x3f

    const/16 v0, 0x3f

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    iput-object p7, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$a;

    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 4
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 5
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    .line 6
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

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
    .locals 1

    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;->Companion:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;

    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->copy(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBackgroundImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFileDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMediaType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOverLayMedia$annotations()V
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

.method public static final synthetic write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lu741;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 27
    .line 28
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/FileDetails$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails$a;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lmz81;->a:Lmz81;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final component1()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;
    .locals 7
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBackgroundImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileDetails()Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaType()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOverLayMedia()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->mediaType:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->overLayMedia:Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->fileDetails:Lcom/penpencil/testSeriesKmm/domain/model/FileDetails;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->primaryText:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->secondaryText:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;->backgroundImage:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "ReferEarnEventModel(mediaType="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", overLayMedia="

    .line 24
    .line 25
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", fileDetails="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", primaryText="

    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", secondaryText="

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", backgroundImage="

    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-static {v6, v4, v0, v5, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
