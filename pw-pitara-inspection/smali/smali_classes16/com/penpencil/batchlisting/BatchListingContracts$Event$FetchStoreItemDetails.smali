.class public final Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/batchlisting/BatchListingContracts$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchlisting/BatchListingContracts$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchStoreItemDetails"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000eR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;",
        "Lcom/penpencil/batchlisting/BatchListingContracts$Event;",
        "productId",
        "",
        "typeInfo",
        "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
        "cardIndex",
        "",
        "origin",
        "section",
        "sectionTitle",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getProductId",
        "()Ljava/lang/String;",
        "getTypeInfo",
        "()Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
        "getCardIndex",
        "()I",
        "getOrigin",
        "getSection",
        "getSectionTitle",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final cardIndex:I

.field private final origin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final section:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sectionTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionTitle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->productId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    iput p3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->cardIndex:I

    .line 5
    iput-object p4, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->origin:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->section:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->sectionTitle:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->productId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->cardIndex:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->origin:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->section:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->sectionTitle:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->copy(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->cardIndex:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->section:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->sectionTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "productId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "section"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionTitle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->productId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->cardIndex:I

    iget v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->cardIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->origin:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->origin:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->section:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->section:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->sectionTitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->sectionTitle:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCardIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->cardIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrigin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->origin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSection()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->section:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->sectionTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->productId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->cardIndex:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->origin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->section:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->sectionTitle:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->productId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->typeInfo:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->cardIndex:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->origin:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->section:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;->sectionTitle:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "FetchStoreItemDetails(productId="

    .line 16
    .line 17
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", typeInfo="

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
    const-string v0, ", cardIndex="

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", origin="

    .line 37
    .line 38
    const-string v1, ", section="

    .line 39
    .line 40
    invoke-static {v2, v0, v3, v1, v6}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", sectionTitle="

    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v6, v4, v0, v5, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
