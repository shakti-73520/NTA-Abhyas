.class public final Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto$a;,
        Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000234B7\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\'\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ@\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u0019J\u0010\u0010!\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020$2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\'\u0012\u0004\u0008)\u0010*\u001a\u0004\u0008(\u0010\u0019R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010+\u0012\u0004\u0008-\u0010*\u001a\u0004\u0008,\u0010\u001bR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010+\u0012\u0004\u0008/\u0010*\u001a\u0004\u0008.\u0010\u001bR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010+\u0012\u0004\u00081\u0010*\u001a\u0004\u00080\u0010\u001b\u00a8\u00065"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;",
        "",
        "",
        "id",
        "Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;",
        "web",
        "mobile",
        "desktop",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$revenueShared_pwProdRelease",
        "(Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;)Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;",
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
        "Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;",
        "getWeb",
        "getWeb$annotations",
        "getMobile",
        "getMobile$annotations",
        "getDesktop",
        "getDesktop$annotations",
        "Companion",
        "a",
        "b",
        "revenueShared_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->Companion:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 6
    iput-object p3, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 7
    iput-object p4, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;ILjava/lang/Object;)Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->copy(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;)Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDesktop$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMobile$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWeb$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$revenueShared_pwProdRelease(Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto$a;->a:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto$a;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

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
    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto$a;->a:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto$a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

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
    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto$a;->a:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto$a;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;)Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;)V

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
    instance-of v1, p1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;

    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    iget-object v3, p1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    iget-object v3, p1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    iget-object p1, p1, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDesktop()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMobile()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeb()Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->web:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    iget-object v2, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->mobile:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    iget-object v3, p0, Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionDto;->desktop:Lcom/penpencil/revenueShared/banner/data/dto/BannerResolutionItemDto;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BannerResolutionDto(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", web="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mobile="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desktop="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
