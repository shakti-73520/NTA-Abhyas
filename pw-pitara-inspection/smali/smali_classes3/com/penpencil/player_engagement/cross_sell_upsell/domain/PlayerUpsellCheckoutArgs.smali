.class public final Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u000cH\u00c6\u0003J\t\u0010(\u001a\u00020\u000eH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003Jq\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020/H\u00d6\u0081\u0004J\n\u00100\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0013\u00a8\u00061"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;",
        "",
        "batchId",
        "",
        "cohortId",
        "orderType",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;",
        "fbtMappingId",
        "planId",
        "productId",
        "couponCode",
        "productType",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;",
        "display",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;",
        "upsellImpressionId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;)V",
        "getBatchId",
        "()Ljava/lang/String;",
        "getCohortId",
        "getOrderType",
        "()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;",
        "getFbtMappingId",
        "getPlanId",
        "getProductId",
        "getCouponCode",
        "getProductType",
        "()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;",
        "getDisplay",
        "()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;",
        "getUpsellImpressionId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "cross-sell-upsell_pwProdRelease"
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
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fbtMappingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upsellImpressionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upsellImpressionId"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->batchId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->cohortId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 5
    iput-object p4, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->fbtMappingId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->planId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->couponCode:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 10
    iput-object p9, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    .line 11
    iput-object p10, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->upsellImpressionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x2

    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_1

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->batchId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->cohortId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->fbtMappingId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->planId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->couponCode:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->upsellImpressionId:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;)Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->upsellImpressionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->fbtMappingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;)Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upsellImpressionId"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;

    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->fbtMappingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->fbtMappingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->couponCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->couponCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    iget-object v3, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->upsellImpressionId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->upsellImpressionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->couponCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplay()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFbtMappingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->fbtMappingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderType()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProductType()Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpsellImpressionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->upsellImpressionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->batchId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->cohortId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcun1;->a(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->fbtMappingId:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    .line 38
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->planId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcun1;->a(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcun1;->a(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->couponCode:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_1
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, v1

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->upsellImpressionId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->cohortId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->orderType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellOrderType;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->fbtMappingId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->planId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->couponCode:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->productType:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellProductType;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->display:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutDisplay;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;->upsellImpressionId:Ljava/lang/String;

    .line 20
    .line 21
    const-string v10, ", cohortId="

    .line 22
    .line 23
    const-string v11, ", orderType="

    .line 24
    .line 25
    const-string v12, "PlayerUpsellCheckoutArgs(batchId="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", fbtMappingId="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", planId="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", productId="

    .line 48
    .line 49
    const-string v2, ", couponCode="

    .line 50
    .line 51
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", productType="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", display="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", upsellImpressionId="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
