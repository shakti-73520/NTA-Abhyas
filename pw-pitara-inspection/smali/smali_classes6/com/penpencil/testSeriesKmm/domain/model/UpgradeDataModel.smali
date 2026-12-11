.class public final Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$a;,
        Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u0000 02\u00020\u0001:\u000212B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nBG\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJB\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0010\u0010#\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u001aR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008-\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008.\u0010\u001cR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008/\u0010\u001a\u00a8\u00063"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;",
        "",
        "",
        "passId",
        "",
        "price",
        "discount",
        "postDiscountPrice",
        "modeType",
        "<init>",
        "(Ljava/lang/String;DDDLjava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;DDDLjava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$testSeriesKmmModule_pwProdRelease",
        "(Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()D",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Ljava/lang/String;DDDLjava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPassId",
        "D",
        "getPrice",
        "getDiscount",
        "getPostDiscountPrice",
        "getModeType",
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final discount:D

.field private final modeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postDiscountPrice:D

.field private final price:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->Companion:Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDDLjava/lang/String;Lq741;)V
    .locals 1

    and-int/lit8 p10, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p10, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    iput-wide p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    iput-wide p7, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    iput-object p9, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$a;

    invoke-virtual {p2}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;DDDLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "passId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    .line 5
    iput-wide p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    .line 6
    iput-wide p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    .line 7
    iput-object p8, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;Ljava/lang/String;DDDLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    iget-object p8, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    :cond_4
    move-object p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->copy(Ljava/lang/String;DDDLjava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1, v0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->H(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;DDDLjava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "passId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;-><init>(Ljava/lang/String;DDDLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    iget-wide v5, p1, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    iget-wide v5, p1, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    iget-wide v5, p1, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDiscount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModeType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPassId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPostDiscountPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPrice()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    ushr-long v4, v1, v3

    .line 18
    .line 19
    xor-long/2addr v1, v4

    .line 20
    long-to-int v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    ushr-long v4, v1, v3

    .line 31
    .line 32
    xor-long/2addr v1, v4

    .line 33
    long-to-int v1, v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-wide v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    ushr-long v3, v1, v3

    .line 44
    .line 45
    xor-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->passId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->price:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->discount:D

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->postDiscountPrice:D

    .line 8
    .line 9
    iget-object v7, p0, Lcom/penpencil/testSeriesKmm/domain/model/UpgradeDataModel;->modeType:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v9, "UpgradeDataModel(passId="

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", price="

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", discount="

    .line 30
    .line 31
    const-string v1, ", postDiscountPrice="

    .line 32
    .line 33
    invoke-static {v3, v4, v0, v1, v8}, Lkl10;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v0, ", modeType="

    .line 37
    .line 38
    invoke-static {v5, v6, v0, v7, v8}, Ljej0;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
