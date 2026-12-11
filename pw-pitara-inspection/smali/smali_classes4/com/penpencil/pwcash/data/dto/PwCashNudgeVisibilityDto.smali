.class public final Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto$a;,
        Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<=BA\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBK\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#JJ\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010,\u0012\u0004\u0008.\u0010/\u001a\u0004\u0008-\u0010\u001cR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00100\u0012\u0004\u00082\u0010/\u001a\u0004\u00081\u0010\u001eR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010,\u0012\u0004\u00084\u0010/\u001a\u0004\u00083\u0010\u001cR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00105\u0012\u0004\u00087\u0010/\u001a\u0004\u00086\u0010!R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00108\u0012\u0004\u0008:\u0010/\u001a\u0004\u00089\u0010#\u00a8\u0006>"
    }
    d2 = {
        "Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;",
        "",
        "",
        "nudgeType",
        "",
        "visible",
        "nudgeId",
        "",
        "amount",
        "Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;",
        "metadata",
        "<init>",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$pw_cash_pwProdRelease",
        "(Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "component4",
        "()Ljava/lang/Double;",
        "component5",
        "()Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;",
        "copy",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;)Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getNudgeType",
        "getNudgeType$annotations",
        "()V",
        "Z",
        "getVisible",
        "getVisible$annotations",
        "getNudgeId",
        "getNudgeId$annotations",
        "Ljava/lang/Double;",
        "getAmount",
        "getAmount$annotations",
        "Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;",
        "getMetadata",
        "getMetadata$annotations",
        "Companion",
        "a",
        "b",
        "pw-cash_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final amount:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nudgeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nudgeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final visible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->Companion:Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto$b;

    .line 7
    .line 8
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

    invoke-direct/range {v0 .. v7}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p7, p1, 0x1

    const/4 v0, 0x0

    if-nez p7, :cond_0

    iput-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    return-void

    :cond_4
    iput-object p6, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    .line 5
    iput-boolean p2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    .line 6
    iput-object p3, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    .line 8
    iput-object p5, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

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

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;ILjava/lang/Object;)Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;)Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNudgeId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNudgeType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVisible$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$pw_cash_pwProdRelease(Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-object v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    iget-boolean v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    .line 33
    .line 34
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 v0, 0x2

    .line 38
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    iget-object v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    const/4 v0, 0x3

    .line 57
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    :goto_3
    sget-object v1, Lgut;->a:Lgut;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    .line 71
    .line 72
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    const/4 v0, 0x4

    .line 76
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_8
    iget-object v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    :goto_4
    sget-object v1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto$a;->a:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto$a;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;)Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;)V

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
    instance-of v1, p1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;

    iget-object v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    iget-boolean v3, p1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    iget-object v3, p1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    iget-object p1, p1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAmount()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadata()Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNudgeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x4cf

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v2, 0x4d5

    .line 22
    .line 23
    :goto_1
    add-int/2addr v0, v2

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    move v2, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_2
    add-int/2addr v0, v2

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    move v2, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_3
    add-int/2addr v0, v2

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_4
    add-int/2addr v0, v1

    .line 62
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeType:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->visible:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->nudgeId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->amount:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/pwcash/data/dto/PwCashNudgeVisibilityDto;->metadata:Lcom/penpencil/pwcash/data/dto/PwCashNudgeMetadataDto;

    .line 10
    .line 11
    const-string v5, ", visible="

    .line 12
    .line 13
    const-string v6, ", nudgeId="

    .line 14
    .line 15
    const-string v7, "PwCashNudgeVisibilityDto(nudgeType="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v6, v1}, Lcom/appsflyer/internal/w0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", amount="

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
    const-string v1, ", metadata="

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
