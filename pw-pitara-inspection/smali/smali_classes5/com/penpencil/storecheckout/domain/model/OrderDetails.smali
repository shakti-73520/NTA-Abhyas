.class public final Lcom/penpencil/storecheckout/domain/model/OrderDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\rH\u00c6\u0003Je\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00c6\u0001J\u0014\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010)\u001a\u00020*H\u00d6\u0081\u0004J\n\u0010+\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lcom/penpencil/storecheckout/domain/model/OrderDetails;",
        "",
        "id",
        "",
        "discount",
        "",
        "orderId",
        "type",
        "price",
        "netPrice",
        "couponDiscount",
        "status",
        "storeItem",
        "Lcom/penpencil/storecheckout/domain/model/StoreItem;",
        "<init>",
        "(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lcom/penpencil/storecheckout/domain/model/StoreItem;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDiscount",
        "()F",
        "getOrderId",
        "getType",
        "getPrice",
        "getNetPrice",
        "getCouponDiscount",
        "getStatus",
        "getStoreItem",
        "()Lcom/penpencil/storecheckout/domain/model/StoreItem;",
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
.field private final couponDiscount:F

.field private final discount:F

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final netPrice:F

.field private final orderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:F

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lcom/penpencil/storecheckout/domain/model/StoreItem;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/storecheckout/domain/model/StoreItem;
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
    const-string v0, "orderId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "type"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "status"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->id:Ljava/lang/String;

    .line 25
    .line 26
    iput p2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->discount:F

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->orderId:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->type:Ljava/lang/String;

    .line 31
    .line 32
    iput p5, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->price:F

    .line 33
    .line 34
    iput p6, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->netPrice:F

    .line 35
    .line 36
    iput p7, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->couponDiscount:F

    .line 37
    .line 38
    iput-object p8, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->status:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p9, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/storecheckout/domain/model/OrderDetails;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lcom/penpencil/storecheckout/domain/model/StoreItem;ILjava/lang/Object;)Lcom/penpencil/storecheckout/domain/model/OrderDetails;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->discount:F

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->orderId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->type:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget p5, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->price:F

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->netPrice:F

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget p7, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->couponDiscount:F

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->status:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->copy(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lcom/penpencil/storecheckout/domain/model/StoreItem;)Lcom/penpencil/storecheckout/domain/model/OrderDetails;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->discount:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->price:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->netPrice:F

    return v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->couponDiscount:F

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/storecheckout/domain/model/StoreItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lcom/penpencil/storecheckout/domain/model/StoreItem;)Lcom/penpencil/storecheckout/domain/model/OrderDetails;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/storecheckout/domain/model/StoreItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Lcom/penpencil/storecheckout/domain/model/StoreItem;)V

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
    instance-of v1, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;

    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->discount:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->price:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->netPrice:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->netPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->couponDiscount:F

    iget v3, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->couponDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;

    iget-object p1, p1, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCouponDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->couponDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->netPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStoreItem()Lcom/penpencil/storecheckout/domain/model/StoreItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->id:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->discount:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->orderId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->type:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->price:F

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->netPrice:F

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->couponDiscount:F

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->status:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/domain/model/StoreItem;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_0
    add-int/2addr v0, v1

    .line 63
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->discount:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->orderId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->type:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->price:F

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->netPrice:F

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->couponDiscount:F

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->status:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->storeItem:Lcom/penpencil/storecheckout/domain/model/StoreItem;

    .line 18
    .line 19
    const-string v9, ", discount="

    .line 20
    .line 21
    const-string v10, ", orderId="

    .line 22
    .line 23
    const-string v11, "OrderDetails(id="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", type="

    .line 30
    .line 31
    const-string v9, ", price="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", netPrice="

    .line 37
    .line 38
    const-string v2, ", couponDiscount="

    .line 39
    .line 40
    invoke-static {v0, v4, v1, v5, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", status="

    .line 44
    .line 45
    const-string v2, ", storeItem="

    .line 46
    .line 47
    invoke-static {v6, v1, v7, v2, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
