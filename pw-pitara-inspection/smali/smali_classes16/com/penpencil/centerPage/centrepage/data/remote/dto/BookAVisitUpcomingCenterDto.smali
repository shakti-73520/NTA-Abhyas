.class public final Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$a;,
        Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 92\u00020\u0001:\u0002:;BC\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBM\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J\'\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!JL\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0010\u0010%\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010+\u0012\u0004\u0008-\u0010.\u001a\u0004\u0008,\u0010\u001bR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010+\u0012\u0004\u00080\u0010.\u001a\u0004\u0008/\u0010\u001bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00101\u0012\u0004\u00083\u0010.\u001a\u0004\u00082\u0010\u001eR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010+\u0012\u0004\u00085\u0010.\u001a\u0004\u00084\u0010\u001bR\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00106\u0012\u0004\u00088\u0010.\u001a\u0004\u00087\u0010!\u00a8\u0006<"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;",
        "",
        "",
        "id",
        "centerName",
        "Lxg90;",
        "primaryContact",
        "locationLink",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;",
        "address",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$vp_center_page_pwProdRelease",
        "(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lxg90;",
        "component4",
        "component5",
        "()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getId$annotations",
        "()V",
        "getCenterName",
        "getCenterName$annotations",
        "Lxg90;",
        "getPrimaryContact",
        "getPrimaryContact$annotations",
        "getLocationLink",
        "getLocationLink$annotations",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;",
        "getAddress",
        "getAddress$annotations",
        "Companion",
        "a",
        "b",
        "vp-center-page_pwProdRelease"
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final centerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final locationLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final primaryContact:Lxg90;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->$stable:I

    .line 11
    .line 12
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

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    .line 7
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->copy(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static synthetic getAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCenterName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLocationLink$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryContact$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lbh90;->a:Lbh90;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto$a;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lxg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;)Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxg90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lxg90;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;

    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCenterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryContact()Lxg90;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->centerName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->primaryContact:Lxg90;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->locationLink:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->address:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    .line 10
    .line 11
    const-string v5, ", centerName="

    .line 12
    .line 13
    const-string v6, ", primaryContact="

    .line 14
    .line 15
    const-string v7, "BookAVisitUpcomingCenterDto(id="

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
    const-string v1, ", locationLink="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", address="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
