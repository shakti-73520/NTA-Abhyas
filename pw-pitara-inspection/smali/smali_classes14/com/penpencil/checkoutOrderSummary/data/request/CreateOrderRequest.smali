.class public final Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$a;,
        Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008(\u0008\u0087\u0008\u0018\u0000 _2\u00020\u0001:\u0002`aB\u009f\u0001\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u00a7\u0001\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0014\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001cJ\u0012\u0010)\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010!J\u0012\u0010*\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010+J\u00b0\u0001\u0010-\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u001cJ\u0010\u00100\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u00080\u00101J\u001a\u00103\u001a\u00020\u00112\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104J\'\u0010=\u001a\u00020:2\u0006\u00105\u001a\u00020\u00002\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H\u0001\u00a2\u0006\u0004\u0008;\u0010<R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010>\u0012\u0004\u0008@\u0010A\u001a\u0004\u0008?\u0010\u001cR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010>\u0012\u0004\u0008C\u0010A\u001a\u0004\u0008B\u0010\u001cR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010D\u0012\u0004\u0008F\u0010A\u001a\u0004\u0008E\u0010\u001fR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010G\u0012\u0004\u0008I\u0010A\u001a\u0004\u0008H\u0010!R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010>\u0012\u0004\u0008K\u0010A\u001a\u0004\u0008J\u0010\u001cR \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010>\u0012\u0004\u0008M\u0010A\u001a\u0004\u0008L\u0010\u001cR \u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010>\u0012\u0004\u0008O\u0010A\u001a\u0004\u0008N\u0010\u001cR\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010>\u0012\u0004\u0008Q\u0010A\u001a\u0004\u0008P\u0010\u001cR\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010>\u0012\u0004\u0008S\u0010A\u001a\u0004\u0008R\u0010\u001cR\"\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010>\u0012\u0004\u0008U\u0010A\u001a\u0004\u0008T\u0010\u001cR\"\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010>\u0012\u0004\u0008W\u0010A\u001a\u0004\u0008V\u0010\u001cR\"\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010G\u0012\u0004\u0008Y\u0010A\u001a\u0004\u0008X\u0010!R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010Z\u0012\u0004\u0008\\\u0010A\u001a\u0004\u0008[\u0010+R\"\u0010\u0013\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010Z\u0012\u0004\u0008^\u0010A\u001a\u0004\u0008]\u0010+\u00a8\u0006b"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;",
        "",
        "",
        "name",
        "paymentSource",
        "Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;",
        "address",
        "",
        "donationAmount",
        "client",
        "orderByPage",
        "returnHost",
        "furl",
        "surl",
        "couponId",
        "couponCode",
        "wallet",
        "",
        "skipAddress",
        "redeemPwCash",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;",
        "component4",
        "()Ljava/lang/Float;",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Ljava/lang/Boolean;",
        "component14",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$checkoutOrderSummary_pwProdRelease",
        "(Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getName",
        "getName$annotations",
        "()V",
        "getPaymentSource",
        "getPaymentSource$annotations",
        "Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;",
        "getAddress",
        "getAddress$annotations",
        "Ljava/lang/Float;",
        "getDonationAmount",
        "getDonationAmount$annotations",
        "getClient",
        "getClient$annotations",
        "getOrderByPage",
        "getOrderByPage$annotations",
        "getReturnHost",
        "getReturnHost$annotations",
        "getFurl",
        "getFurl$annotations",
        "getSurl",
        "getSurl$annotations",
        "getCouponId",
        "getCouponId$annotations",
        "getCouponCode",
        "getCouponCode$annotations",
        "getWallet",
        "getWallet$annotations",
        "Ljava/lang/Boolean;",
        "getSkipAddress",
        "getSkipAddress$annotations",
        "getRedeemPwCash",
        "getRedeemPwCash$annotations",
        "Companion",
        "a",
        "b",
        "checkoutOrderSummary_pwProdRelease"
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

.field public static final Companion:Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final client:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final couponId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final donationAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final furl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderByPage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redeemPwCash:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final returnHost:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final skipAddress:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final surl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final wallet:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->Companion:Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V
    .locals 3

    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x0

    const/16 v2, 0xf

    if-ne v2, v0, :cond_a

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    .line 2
    const-string p2, "android"

    .line 3
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    .line 4
    const-string p2, "order_summary"

    .line 5
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_2

    .line 6
    const-string p2, "https://www.pw.live/"

    .line 7
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    :goto_2
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    :goto_3
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p11, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_6

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p12, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    goto :goto_7

    :cond_7
    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    :goto_7
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_9

    iput-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    return-void

    :cond_9
    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    return-void

    :cond_a
    sget-object p2, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$a;->a:Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$a;

    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "paymentSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderByPage"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnHost"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    .line 12
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    .line 13
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    .line 19
    iput-object p11, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    .line 20
    iput-object p12, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    .line 21
    iput-object p13, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    .line 22
    iput-object p14, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 23
    const-string v1, "android"

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 24
    const-string v1, "order_summary"

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    .line 25
    const-string v1, "https://www.pw.live/"

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p13

    :goto_8
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v16, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p0

    goto :goto_9

    :cond_9
    move-object/from16 v16, p14

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 26
    :goto_9
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClient$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCouponCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCouponId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDonationAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFurl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOrderByPage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedeemPwCash$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReturnHost$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSkipAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSurl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWallet$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/request/AddressId$a;->a:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId$a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lfq00;->a:Lfq00;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    .line 40
    .line 41
    const-string v4, "android"

    .line 42
    .line 43
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    :goto_0
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x5

    .line 55
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    .line 63
    .line 64
    const-string v4, "order_summary"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    :goto_1
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    const/4 v2, 0x6

    .line 78
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, "https://www.pw.live/"

    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_5

    .line 94
    .line 95
    :goto_2
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1, p2, v2, v3}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    const/4 v2, 0x7

    .line 101
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    :goto_3
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v3, :cond_9

    .line 129
    .line 130
    :goto_4
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    const/16 v2, 0x9

    .line 136
    .line 137
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    :goto_5
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    const/16 v2, 0xa

    .line 154
    .line 155
    invoke-interface {p1, p2, v2}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_c

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v3, :cond_d

    .line 165
    .line 166
    :goto_6
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p1, p2, v2, v0, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    const/16 v0, 0xb

    .line 172
    .line 173
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_e

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_e
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    .line 181
    .line 182
    if-eqz v2, :cond_f

    .line 183
    .line 184
    :goto_7
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    .line 185
    .line 186
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    const/16 v0, 0xc

    .line 190
    .line 191
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_10
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    .line 199
    .line 200
    if-eqz v1, :cond_11

    .line 201
    .line 202
    :goto_8
    sget-object v1, Lcyb;->a:Lcyb;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    const/16 v0, 0xd

    .line 210
    .line 211
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_12

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_12
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    .line 219
    .line 220
    if-eqz v1, :cond_13

    .line 221
    .line 222
    :goto_9
    sget-object v1, Lcyb;->a:Lcyb;

    .line 223
    .line 224
    iget-object p0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paymentSource"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderByPage"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "returnHost"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAddress()Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClient()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDonationAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFurl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderByPage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedeemPwCash()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReturnHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSkipAddress()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSurl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWallet()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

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
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v2

    .line 33
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_3
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_4
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_5
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_6
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    .line 112
    .line 113
    if-nez v3, :cond_7

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_7
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v3, :cond_8

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_8
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-nez v2, :cond_9

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :goto_9
    add-int/2addr v0, v1

    .line 145
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->paymentSource:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->address:Lcom/penpencil/checkoutOrderSummary/data/request/AddressId;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->donationAmount:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->client:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->orderByPage:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->returnHost:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->furl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->surl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->couponCode:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->wallet:Ljava/lang/Float;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->skipAddress:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/checkoutOrderSummary/data/request/CreateOrderRequest;->redeemPwCash:Ljava/lang/Boolean;

    .line 30
    .line 31
    const-string v15, ", paymentSource="

    .line 32
    .line 33
    const-string v0, ", address="

    .line 34
    .line 35
    move-object/from16 v16, v13

    .line 36
    .line 37
    const-string v13, "CreateOrderRequest(name="

    .line 38
    .line 39
    invoke-static {v13, v1, v15, v2, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", donationAmount="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", client="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", orderByPage="

    .line 60
    .line 61
    const-string v2, ", returnHost="

    .line 62
    .line 63
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", furl="

    .line 67
    .line 68
    const-string v2, ", surl="

    .line 69
    .line 70
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", couponId="

    .line 74
    .line 75
    const-string v2, ", couponCode="

    .line 76
    .line 77
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v1, ", wallet="

    .line 81
    .line 82
    const-string v2, ", skipAddress="

    .line 83
    .line 84
    invoke-static {v12, v11, v1, v2, v0}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", redeemPwCash="

    .line 88
    .line 89
    const-string v2, ")"

    .line 90
    .line 91
    move-object/from16 v3, v16

    .line 92
    .line 93
    invoke-static {v3, v14, v1, v2, v0}, Lrz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
