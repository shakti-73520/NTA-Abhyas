.class public final Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;,
        Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008#\u0008\u0087\u0008\u0018\u0000 Z2\u00020\u0001:\u0002[\\B\u0097\u0001\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016B\u0095\u0001\u0008\u0010\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0015\u0010\u001aJ\u0018\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010!J\u0012\u0010&\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010!J\u0012\u0010)\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u00a0\u0001\u0010-\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010,J\u0010\u00100\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u00080\u00101J\u001a\u00103\u001a\u00020\u00082\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104J\'\u0010=\u001a\u00020:2\u0006\u00105\u001a\u00020\u00002\u0006\u00107\u001a\u0002062\u0006\u00109\u001a\u000208H\u0001\u00a2\u0006\u0004\u0008;\u0010<R(\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010>\u0012\u0004\u0008@\u0010A\u001a\u0004\u0008?\u0010\u001cR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010B\u0012\u0004\u0008D\u0010A\u001a\u0004\u0008C\u0010\u001eR(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010>\u0012\u0004\u0008F\u0010A\u001a\u0004\u0008E\u0010\u001cR\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010G\u0012\u0004\u0008I\u0010A\u001a\u0004\u0008H\u0010!R\"\u0010\n\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010G\u0012\u0004\u0008J\u0010A\u001a\u0004\u0008\n\u0010!R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010K\u0012\u0004\u0008M\u0010A\u001a\u0004\u0008L\u0010$R\"\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010G\u0012\u0004\u0008O\u0010A\u001a\u0004\u0008N\u0010!R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010P\u0012\u0004\u0008R\u0010A\u001a\u0004\u0008Q\u0010\'R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010G\u0012\u0004\u0008S\u0010A\u001a\u0004\u0008\u0010\u0010!R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010T\u0012\u0004\u0008V\u0010A\u001a\u0004\u0008U\u0010*R\"\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010W\u0012\u0004\u0008Y\u0010A\u001a\u0004\u0008X\u0010,\u00a8\u0006]"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;",
        "",
        "",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
        "paymentSummary",
        "totalAmount",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;",
        "items",
        "",
        "displayAddress",
        "isAvailableFromPoints",
        "",
        "maxWalletPoints",
        "partPayment",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;",
        "couponDetails",
        "isStoreItemApplicable",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;",
        "pwCashDetails",
        "",
        "discountNudge",
        "<init>",
        "(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;)V",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
        "component3",
        "component4",
        "()Ljava/lang/Boolean;",
        "component5",
        "component6",
        "()Ljava/lang/Integer;",
        "component7",
        "component8",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;",
        "component9",
        "component10",
        "()Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;",
        "component11",
        "()Ljava/lang/String;",
        "copy",
        "(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;)Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;",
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
        "(Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/util/List;",
        "getPaymentSummary",
        "getPaymentSummary$annotations",
        "()V",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
        "getTotalAmount",
        "getTotalAmount$annotations",
        "getItems",
        "getItems$annotations",
        "Ljava/lang/Boolean;",
        "getDisplayAddress",
        "getDisplayAddress$annotations",
        "isAvailableFromPoints$annotations",
        "Ljava/lang/Integer;",
        "getMaxWalletPoints",
        "getMaxWalletPoints$annotations",
        "getPartPayment",
        "getPartPayment$annotations",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;",
        "getCouponDetails",
        "getCouponDetails$annotations",
        "isStoreItemApplicable$annotations",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;",
        "getPwCashDetails",
        "getPwCashDetails$annotations",
        "Ljava/lang/String;",
        "getDiscountNudge",
        "getDiscountNudge$annotations",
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final discountNudge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayAddress:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAvailableFromPoints:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isStoreItemApplicable:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxWalletPoints:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final partPayment:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentSummary:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->Companion:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lzaq0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lzaq0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Labq0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Labq0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0xb

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    aput-object v2, v4, v3

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v3, v4, v2

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v1, v4, v2

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aput-object v3, v4, v1

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    aput-object v3, v4, v1

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object v3, v4, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object v3, v4, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    aput-object v3, v4, v1

    .line 60
    .line 61
    aput-object v3, v4, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v3, v4, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v3, v4, v0

    .line 70
    .line 71
    sput-object v4, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;-><init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    const/4 v0, 0x0

    if-nez p13, :cond_0

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 3
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 9
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    :goto_9
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    return-void

    :cond_a
    iput-object p12, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    .line 14
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    .line 15
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    .line 16
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 17
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    .line 18
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    .line 19
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    .line 20
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 21
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    .line 22
    iput-object p11, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    .line 23
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    .line 24
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    const/4 p6, 0x0

    .line 25
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    .line 26
    sget-object p7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move-object p12, v0

    :goto_0
    move-object p11, p10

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

    :cond_a
    move-object p12, p11

    goto :goto_0

    .line 27
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;-><init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto$a;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->copy(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;)Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCouponDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDiscountNudge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDisplayAddress$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getItems$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxWalletPoints$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPartPayment$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentSummary$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPwCashDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isAvailableFromPoints$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isStoreItemApplicable$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    aget-object v2, v0, v1

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lu741;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :goto_1
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto$a;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    const/4 v1, 0x2

    .line 48
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    :goto_2
    aget-object v0, v0, v1

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lu741;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const/4 v0, 0x3

    .line 73
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    .line 81
    .line 82
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    :goto_3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v0, 0x4

    .line 98
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 106
    .line 107
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_9

    .line 114
    .line 115
    :goto_4
    sget-object v1, Lcyb;->a:Lcyb;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_9
    const/4 v0, 0x5

    .line 123
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    .line 131
    .line 132
    if-nez v1, :cond_b

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_c

    .line 140
    .line 141
    :goto_5
    sget-object v1, Ll980;->a:Ll980;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    const/4 v0, 0x6

    .line 149
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_d

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_d
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    .line 157
    .line 158
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_e

    .line 165
    .line 166
    :goto_6
    sget-object v1, Lcyb;->a:Lcyb;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_e
    const/4 v0, 0x7

    .line 174
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_f

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_f
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    .line 182
    .line 183
    if-eqz v1, :cond_10

    .line 184
    .line 185
    :goto_7
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto$a;

    .line 186
    .line 187
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    .line 188
    .line 189
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_10
    const/16 v0, 0x8

    .line 193
    .line 194
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_11

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_11
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 202
    .line 203
    if-eqz v1, :cond_12

    .line 204
    .line 205
    :goto_8
    sget-object v1, Lcyb;->a:Lcyb;

    .line 206
    .line 207
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_12
    const/16 v0, 0x9

    .line 213
    .line 214
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_13

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_13
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    .line 222
    .line 223
    if-eqz v1, :cond_14

    .line 224
    .line 225
    :goto_9
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto$a;

    .line 226
    .line 227
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    .line 228
    .line 229
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_14
    const/16 v0, 0xa

    .line 233
    .line 234
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_15

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_15
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v1, :cond_16

    .line 244
    .line 245
    :goto_a
    sget-object v1, Lmz81;->a:Lmz81;

    .line 246
    .line 247
    iget-object p0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_16
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;)Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
            ">;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;",
            "Ljava/lang/Boolean;",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;-><init>(Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCouponDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscountNudge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayAddress()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/CartItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartPayment()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSummary()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAmount()Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    return v0
.end method

.method public final isAvailableFromPoints()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isStoreItemApplicable()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->paymentSummary:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->totalAmount:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->items:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->displayAddress:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->maxWalletPoints:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->partPayment:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->couponDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->isStoreItemApplicable:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->pwCashDetails:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->discountNudge:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "PaymentSummaryResponseDto(paymentSummary="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", totalAmount="

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", items="

    .line 42
    .line 43
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", displayAddress="

    .line 47
    .line 48
    const-string v1, ", isAvailableFromPoints="

    .line 49
    .line 50
    invoke-static {v3, v0, v1, v11, v2}, Lvee1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    const-string v0, ", maxWalletPoints="

    .line 54
    .line 55
    const-string v1, ", partPayment="

    .line 56
    .line 57
    invoke-static {v4, v5, v0, v1, v11}, Lonk;->a(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", couponDetails="

    .line 64
    .line 65
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", isStoreItemApplicable="

    .line 72
    .line 73
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", pwCashDetails="

    .line 80
    .line 81
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", discountNudge="

    .line 88
    .line 89
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ")"

    .line 93
    .line 94
    invoke-static {v11, v10, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
