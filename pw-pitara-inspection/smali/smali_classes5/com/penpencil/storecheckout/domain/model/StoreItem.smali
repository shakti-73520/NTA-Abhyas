.class public final Lcom/penpencil/storecheckout/domain/model/StoreItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\t\u0010$\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003Jg\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0014\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010+\u001a\u00020,H\u00d6\u0081\u0004J\n\u0010-\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006."
    }
    d2 = {
        "Lcom/penpencil/storecheckout/domain/model/StoreItem;",
        "",
        "id",
        "",
        "slug",
        "discount",
        "",
        "name",
        "description",
        "price",
        "netPrice",
        "image",
        "Lcom/penpencil/storecheckout/domain/model/StoreItemImage;",
        "products",
        "Lcom/penpencil/storecheckout/domain/model/Product;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFLcom/penpencil/storecheckout/domain/model/StoreItemImage;Lcom/penpencil/storecheckout/domain/model/Product;)V",
        "getId",
        "()Ljava/lang/String;",
        "getSlug",
        "getDiscount",
        "()F",
        "getName",
        "getDescription",
        "getPrice",
        "getNetPrice",
        "getImage",
        "()Lcom/penpencil/storecheckout/domain/model/StoreItemImage;",
        "getProducts",
        "()Lcom/penpencil/storecheckout/domain/model/Product;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "storeCheckout_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:F

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final netPrice:F

.field private final price:F

.field private final products:Lcom/penpencil/storecheckout/domain/model/Product;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFLcom/penpencil/storecheckout/domain/model/StoreItemImage;Lcom/penpencil/storecheckout/domain/model/Product;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p8    # Lcom/penpencil/storecheckout/domain/model/StoreItemImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/storecheckout/domain/model/Product;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "slug"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "description"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->id:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->slug:Ljava/lang/String;

    .line 27
    .line 28
    iput p3, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->discount:F

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->name:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->description:Ljava/lang/String;

    .line 33
    .line 34
    iput p6, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->price:F

    .line 35
    .line 36
    iput p7, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->netPrice:F

    .line 37
    .line 38
    iput-object p8, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->products:Lcom/penpencil/storecheckout/domain/model/Product;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/storecheckout/domain/model/StoreItem;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFLcom/penpencil/storecheckout/domain/model/StoreItemImage;Lcom/penpencil/storecheckout/domain/model/Product;ILjava/lang/Object;)Lcom/penpencil/storecheckout/domain/model/StoreItem;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->slug:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget p3, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->discount:F

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->name:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->description:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->price:F

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->netPrice:F

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->products:Lcom/penpencil/storecheckout/domain/model/Product;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/storecheckout/domain/model/StoreItem;->copy(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFLcom/penpencil/storecheckout/domain/model/StoreItemImage;Lcom/penpencil/storecheckout/domain/model/Product;)Lcom/penpencil/storecheckout/domain/model/StoreItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->discount:F

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->price:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->netPrice:F

    return v0
.end method

.method public final component8()Lcom/penpencil/storecheckout/domain/model/StoreItemImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/storecheckout/domain/model/Product;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->products:Lcom/penpencil/storecheckout/domain/model/Product;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFLcom/penpencil/storecheckout/domain/model/StoreItemImage;Lcom/penpencil/storecheckout/domain/model/Product;)Lcom/penpencil/storecheckout/domain/model/StoreItem;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p8    # Lcom/penpencil/storecheckout/domain/model/StoreItemImage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/storecheckout/domain/model/Product;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slug"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/storecheckout/domain/model/StoreItem;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/storecheckout/domain/model/StoreItem;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFLcom/penpencil/storecheckout/domain/model/StoreItemImage;Lcom/penpencil/storecheckout/domain/model/Product;)V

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
    instance-of v1, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;

    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->discount:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->price:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->netPrice:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->netPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->products:Lcom/penpencil/storecheckout/domain/model/Product;

    iget-object p1, p1, Lcom/penpencil/storecheckout/domain/model/StoreItem;->products:Lcom/penpencil/storecheckout/domain/model/Product;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Lcom/penpencil/storecheckout/domain/model/StoreItemImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->netPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getProducts()Lcom/penpencil/storecheckout/domain/model/Product;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->products:Lcom/penpencil/storecheckout/domain/model/Product;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->slug:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->discount:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->description:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->price:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->netPrice:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/domain/model/StoreItemImage;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->products:Lcom/penpencil/storecheckout/domain/model/Product;

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/domain/model/Product;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_1
    add-int/2addr v0, v3

    .line 69
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->slug:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->discount:F

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->description:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->price:F

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->netPrice:F

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->image:Lcom/penpencil/storecheckout/domain/model/StoreItemImage;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/storecheckout/domain/model/StoreItem;->products:Lcom/penpencil/storecheckout/domain/model/Product;

    .line 18
    .line 19
    const-string v9, ", slug="

    .line 20
    .line 21
    const-string v10, ", discount="

    .line 22
    .line 23
    const-string v11, "StoreItem(id="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", name="

    .line 30
    .line 31
    const-string v9, ", description="

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v9, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", price="

    .line 37
    .line 38
    const-string v2, ", netPrice="

    .line 39
    .line 40
    invoke-static {v5, v4, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", image="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", products="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
