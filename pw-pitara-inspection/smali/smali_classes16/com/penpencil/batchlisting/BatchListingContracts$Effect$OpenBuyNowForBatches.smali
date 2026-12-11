.class public final Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/batchlisting/BatchListingContracts$Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchlisting/BatchListingContracts$Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenBuyNowForBatches"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;",
        "Lcom/penpencil/batchlisting/BatchListingContracts$Effect;",
        "batchIdData",
        "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
        "isBatchPlus",
        "",
        "keyFromSimilarBatch",
        "checkoutOptions",
        "Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;",
        "<init>",
        "(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V",
        "getBatchIdData",
        "()Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
        "()Z",
        "getKeyFromSimilarBatch",
        "getCheckoutOptions",
        "()Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBatchPlus:Z

.field private final keyFromSimilarBatch:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batchIdData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkoutOptions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus:Z

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->keyFromSimilarBatch:Z

    .line 5
    iput-object p4, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 6
    sget-object p4, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->Companion:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->access$getDefault$cp()Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    move-result-object p4

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;ILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->keyFromSimilarBatch:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->copy(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->keyFromSimilarBatch:Z

    return v0
.end method

.method public final component4()Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchIdData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkoutOptions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;

    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->keyFromSimilarBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->keyFromSimilarBatch:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    iget-object p1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBatchIdData()Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCheckoutOptions()Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyFromSimilarBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->keyFromSimilarBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus:Z

    .line 10
    .line 11
    const/16 v2, 0x4d5

    .line 12
    .line 13
    const/16 v3, 0x4cf

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->keyFromSimilarBatch:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    :cond_1
    add-int/2addr v0, v2

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    return v1
.end method

.method public final isBatchPlus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->batchIdData:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iget-boolean v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->isBatchPlus:Z

    iget-boolean v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->keyFromSimilarBatch:Z

    iget-object v3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$OpenBuyNowForBatches;->checkoutOptions:Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OpenBuyNowForBatches(batchIdData="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isBatchPlus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyFromSimilarBatch="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkoutOptions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
