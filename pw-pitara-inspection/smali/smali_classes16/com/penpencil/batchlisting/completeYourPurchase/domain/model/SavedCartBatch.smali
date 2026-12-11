.class public final Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$a;,
        Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u0000 82\u00020\u0001:\u00029:B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bBO\u0008\u0010\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\'\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0010\u0010 \u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJL\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u0010\u0010$\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010)\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008*\u0010\u001aR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010)\u0012\u0004\u0008.\u0010,\u001a\u0004\u0008-\u0010\u001aR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010/\u0012\u0004\u00081\u0010,\u001a\u0004\u00080\u0010\u001dR \u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010/\u0012\u0004\u00083\u0010,\u001a\u0004\u00082\u0010\u001dR \u0010\u0008\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u0012\u0004\u00085\u0010,\u001a\u0004\u00084\u0010\u001dR \u0010\t\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010/\u0012\u0004\u00087\u0010,\u001a\u0004\u00086\u0010\u001d\u00a8\u0006;"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;",
        "",
        "",
        "batchId",
        "batchName",
        "",
        "rank",
        "price",
        "discountPct",
        "daysToStart",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIII)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;IIIILq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$batchListing_pwProdRelease",
        "(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()I",
        "component4",
        "component5",
        "component6",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IIII)Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getBatchId",
        "getBatchId$annotations",
        "()V",
        "getBatchName",
        "getBatchName$annotations",
        "I",
        "getRank",
        "getRank$annotations",
        "getPrice",
        "getPrice$annotations",
        "getDiscountPct",
        "getDiscountPct$annotations",
        "getDaysToStart",
        "getDaysToStart$annotations",
        "Companion",
        "a",
        "b",
        "batchListing_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final daysToStart:I

.field private final discountPct:I

.field private final price:I

.field private final rank:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->Companion:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIILq741;)V
    .locals 1

    and-int/lit8 p8, p1, 0x1f

    const/16 v0, 0x1f

    if-ne v0, p8, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    iput p4, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    iput p5, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    iput p6, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    return-void

    :cond_0
    iput p7, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    return-void

    :cond_1
    sget-object p2, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$a;->a:Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$a;

    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    .line 6
    iput p4, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    .line 7
    iput p5, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    .line 8
    iput p6, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, -0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/Object;)Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->copy(Ljava/lang/String;Ljava/lang/String;IIII)Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBatchId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBatchName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDaysToStart$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscountPct$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRank$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$batchListing_pwProdRelease(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x5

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
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    :goto_0
    iget p0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    .line 45
    .line 46
    invoke-interface {p1, v0, p0, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIII)Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;-><init>(Ljava/lang/String;Ljava/lang/String;IIII)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;

    iget-object v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    iget v3, p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    iget v3, p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    iget v3, p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    iget p1, p1, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDaysToStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscountPct()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRank()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->batchName:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->rank:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->price:I

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->discountPct:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;->daysToStart:I

    .line 12
    .line 13
    const-string v6, ", batchName="

    .line 14
    .line 15
    const-string v7, ", rank="

    .line 16
    .line 17
    const-string v8, "SavedCartBatch(batchId="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", price="

    .line 24
    .line 25
    const-string v6, ", discountPct="

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v6, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", daysToStart="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v4, v5, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
