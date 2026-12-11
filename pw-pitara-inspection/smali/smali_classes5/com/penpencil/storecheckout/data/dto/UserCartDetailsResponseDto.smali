.class public final Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto$a;,
        Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008#\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0002YZB\u009f\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u009b\u0001\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001aJ\u0012\u0010#\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u001a\u0010$\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001aJ\u0012\u0010\'\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u00a8\u0001\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010+\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001a\u00101\u001a\u0002002\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102J\'\u0010;\u001a\u0002082\u0006\u00103\u001a\u00020\u00002\u0006\u00105\u001a\u0002042\u0006\u00107\u001a\u000206H\u0001\u00a2\u0006\u0004\u00089\u0010:R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010<\u0012\u0004\u0008>\u0010?\u001a\u0004\u0008=\u0010\u001aR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010<\u0012\u0004\u0008A\u0010?\u001a\u0004\u0008@\u0010\u001aR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010<\u0012\u0004\u0008C\u0010?\u001a\u0004\u0008B\u0010\u001aR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010<\u0012\u0004\u0008E\u0010?\u001a\u0004\u0008D\u0010\u001aR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010<\u0012\u0004\u0008G\u0010?\u001a\u0004\u0008F\u0010\u001aR\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010H\u0012\u0004\u0008J\u0010?\u001a\u0004\u0008I\u0010 R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010<\u0012\u0004\u0008L\u0010?\u001a\u0004\u0008K\u0010\u001aR\"\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010<\u0012\u0004\u0008N\u0010?\u001a\u0004\u0008M\u0010\u001aR\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010<\u0012\u0004\u0008P\u0010?\u001a\u0004\u0008O\u0010\u001aR*\u0010\u000f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010Q\u0012\u0004\u0008S\u0010?\u001a\u0004\u0008R\u0010%R\"\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010<\u0012\u0004\u0008U\u0010?\u001a\u0004\u0008T\u0010\u001aR\"\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010<\u0012\u0004\u0008W\u0010?\u001a\u0004\u0008V\u0010\u001a\u00a8\u0006["
    }
    d2 = {
        "Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;",
        "",
        "",
        "mrpDiscount",
        "mrpPrice",
        "grossPrice",
        "netPrice",
        "couponDiscount",
        "Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;",
        "shippingCharges",
        "freeShippingAddOnAmount",
        "cartOfferDiscount",
        "donationAmount",
        "",
        "Lcom/penpencil/storecheckout/data/dto/CartItemDto;",
        "cartItems",
        "mrpPercentOff",
        "netPercentOff",
        "<init>",
        "(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lq741;)V",
        "component1",
        "()Ljava/lang/Float;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Ljava/util/List;",
        "component11",
        "component12",
        "copy",
        "(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$storeCheckout_pwProdRelease",
        "(Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/Float;",
        "getMrpDiscount",
        "getMrpDiscount$annotations",
        "()V",
        "getMrpPrice",
        "getMrpPrice$annotations",
        "getGrossPrice",
        "getGrossPrice$annotations",
        "getNetPrice",
        "getNetPrice$annotations",
        "getCouponDiscount",
        "getCouponDiscount$annotations",
        "Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;",
        "getShippingCharges",
        "getShippingCharges$annotations",
        "getFreeShippingAddOnAmount",
        "getFreeShippingAddOnAmount$annotations",
        "getCartOfferDiscount",
        "getCartOfferDiscount$annotations",
        "getDonationAmount",
        "getDonationAmount$annotations",
        "Ljava/util/List;",
        "getCartItems",
        "getCartItems$annotations",
        "getMrpPercentOff",
        "getMrpPercentOff$annotations",
        "getNetPercentOff",
        "getNetPercentOff$annotations",
        "Companion",
        "a",
        "b",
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

.field public static final Companion:Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cartItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/data/dto/CartItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cartOfferDiscount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final couponDiscount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final donationAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final freeShippingAddOnAmount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final grossPrice:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mrpDiscount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mrpPercentOff:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mrpPrice:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final netPercentOff:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final netPrice:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->Companion:Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Ld2q;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v3}, Ld2q;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    new-array v2, v2, [Lkotlin/Lazy;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aput-object v5, v2, v4

    .line 34
    .line 35
    aput-object v5, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v5, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    aput-object v5, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    aput-object v5, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-object v5, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-object v5, v2, v3

    .line 51
    .line 52
    aput-object v5, v2, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v1, v2, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v5, v2, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v5, v2, v0

    .line 65
    .line 66
    sput-object v2, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p14, p1, 0x1

    const/4 v0, 0x0

    if-nez p14, :cond_0

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_b

    iput-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    return-void

    :cond_b
    iput-object p13, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/data/dto/CartItemDto;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    .line 5
    iput-object p2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    .line 6
    iput-object p3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    .line 7
    iput-object p4, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    .line 8
    iput-object p5, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    .line 9
    iput-object p6, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    .line 10
    iput-object p7, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    .line 11
    iput-object p8, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    .line 12
    iput-object p9, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    .line 13
    iput-object p10, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    .line 14
    iput-object p11, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    .line 15
    iput-object p12, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    move-object p10, v0

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    move-object p11, v0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    move-object p13, v0

    :goto_0
    move-object p12, p11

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

    :cond_b
    move-object p13, p12

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {p1 .. p13}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/storecheckout/data/dto/CartItemDto$a;->a:Lcom/penpencil/storecheckout/data/dto/CartItemDto$a;

    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Object;)Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    :cond_b
    move-object p13, p11

    move-object p14, p12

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

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCartItems$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCartOfferDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCouponDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDonationAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFreeShippingAddOnAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGrossPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMrpDiscount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMrpPercentOff$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMrpPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNetPercentOff$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNetPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShippingCharges$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$storeCheckout_pwProdRelease(Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->$childSerializers:[Lkotlin/Lazy;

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
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    :goto_0
    sget-object v2, Lfq00;->a:Lfq00;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :goto_1
    sget-object v2, Lfq00;->a:Lfq00;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object v2, Lfq00;->a:Lfq00;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    :goto_3
    sget-object v2, Lfq00;->a:Lfq00;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    .line 75
    .line 76
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v1, 0x4

    .line 80
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    .line 88
    .line 89
    if-eqz v2, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v2, Lfq00;->a:Lfq00;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    .line 94
    .line 95
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v1, 0x5

    .line 99
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v2, Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto$a;->a:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto$a;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    .line 113
    .line 114
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v1, 0x6

    .line 118
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    .line 126
    .line 127
    if-eqz v2, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v2, Lfq00;->a:Lfq00;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    .line 132
    .line 133
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    const/4 v1, 0x7

    .line 137
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_e

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_e
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    .line 145
    .line 146
    if-eqz v2, :cond_f

    .line 147
    .line 148
    :goto_7
    sget-object v2, Lfq00;->a:Lfq00;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    .line 151
    .line 152
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_f
    const/16 v1, 0x8

    .line 156
    .line 157
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_10
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    .line 165
    .line 166
    if-eqz v2, :cond_11

    .line 167
    .line 168
    :goto_8
    sget-object v2, Lfq00;->a:Lfq00;

    .line 169
    .line 170
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    .line 171
    .line 172
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_11
    const/16 v1, 0x9

    .line 176
    .line 177
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_12

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_12
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_9
    aget-object v0, v0, v1

    .line 189
    .line 190
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lu741;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_13
    const/16 v0, 0xa

    .line 202
    .line 203
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_14

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_14
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    .line 211
    .line 212
    if-eqz v1, :cond_15

    .line 213
    .line 214
    :goto_a
    sget-object v1, Lfq00;->a:Lfq00;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    .line 217
    .line 218
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_15
    const/16 v0, 0xb

    .line 222
    .line 223
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_16

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_16
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    .line 231
    .line 232
    if-eqz v1, :cond_17

    .line 233
    .line 234
    :goto_b
    sget-object v1, Lfq00;->a:Lfq00;

    .line 235
    .line 236
    iget-object p0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    .line 237
    .line 238
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_17
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/data/dto/CartItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    return-object v0
.end method

.method public final component12()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    return-object v0
.end method

.method public final component4()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component8()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;
    .locals 13
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/data/dto/CartItemDto;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ")",
            "Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V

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
    instance-of v1, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;

    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    iget-object p1, p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCartItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/storecheckout/data/dto/CartItemDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCartOfferDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDonationAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreeShippingAddOnAmount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGrossPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMrpDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMrpPercentOff()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMrpPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetPercentOff()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShippingCharges()Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    if-nez v2, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPrice:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->grossPrice:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPrice:Ljava/lang/Float;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->couponDiscount:Ljava/lang/Float;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->shippingCharges:Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->freeShippingAddOnAmount:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartOfferDiscount:Ljava/lang/Float;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->donationAmount:Ljava/lang/Float;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->cartItems:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->mrpPercentOff:Ljava/lang/Float;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->netPercentOff:Ljava/lang/Float;

    .line 24
    .line 25
    const-string v12, ", mrpPrice="

    .line 26
    .line 27
    const-string v13, ", grossPrice="

    .line 28
    .line 29
    const-string v14, "UserCartDetailsResponseDto(mrpDiscount="

    .line 30
    .line 31
    invoke-static {v14, v12, v13, v0, v1}, Lcnm0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", netPrice="

    .line 36
    .line 37
    const-string v12, ", couponDiscount="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v12}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", shippingCharges="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", freeShippingAddOnAmount="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", cartOfferDiscount="

    .line 59
    .line 60
    const-string v2, ", donationAmount="

    .line 61
    .line 62
    invoke-static {v0, v6, v1, v7, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", cartItems="

    .line 66
    .line 67
    const-string v2, ", mrpPercentOff="

    .line 68
    .line 69
    invoke-static {v0, v8, v1, v9, v2}, Lhby0;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", netPercentOff="

    .line 73
    .line 74
    const-string v2, ")"

    .line 75
    .line 76
    invoke-static {v0, v10, v1, v11, v2}, Lb0u0;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
