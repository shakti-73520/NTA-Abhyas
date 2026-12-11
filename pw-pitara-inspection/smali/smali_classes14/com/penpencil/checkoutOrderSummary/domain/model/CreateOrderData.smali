.class public final Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$a;,
        Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u0000 J2\u00020\u0001:\u0002KLBa\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBu\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0016J\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0016J\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0016Jt\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0016J\u0010\u0010%\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\'\u00103\u001a\u0002002\u0006\u0010+\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0001\u00a2\u0006\u0004\u00081\u00102R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u0012\u0004\u00086\u00107\u001a\u0004\u00085\u0010\u0018R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00108\u0012\u0004\u0008:\u00107\u001a\u0004\u00089\u0010\u0016R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00108\u0012\u0004\u0008<\u00107\u001a\u0004\u0008;\u0010\u0016R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00108\u0012\u0004\u0008>\u00107\u001a\u0004\u0008=\u0010\u0016R \u0010\u0008\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00108\u0012\u0004\u0008@\u00107\u001a\u0004\u0008?\u0010\u0016R \u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u00108\u0012\u0004\u0008B\u00107\u001a\u0004\u0008A\u0010\u0016R\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00104\u0012\u0004\u0008D\u00107\u001a\u0004\u0008C\u0010\u0018R\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010E\u0012\u0004\u0008G\u00107\u001a\u0004\u0008F\u0010 R\"\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u00108\u0012\u0004\u0008I\u00107\u001a\u0004\u0008H\u0010\u0016\u00a8\u0006M"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;",
        "",
        "",
        "wallet",
        "",
        "paymentSource",
        "status",
        "_id",
        "userId",
        "organization",
        "price",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;",
        "response",
        "trackingId",
        "<init>",
        "(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;Lq741;)V",
        "gerOrderId",
        "()Ljava/lang/String;",
        "component1",
        "()Ljava/lang/Float;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;",
        "component9",
        "copy",
        "(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;)Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;",
        "toString",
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
        "write$Self$checkoutOrderSummary_pwProdRelease",
        "(Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/Float;",
        "getWallet",
        "getWallet$annotations",
        "()V",
        "Ljava/lang/String;",
        "getPaymentSource",
        "getPaymentSource$annotations",
        "getStatus",
        "getStatus$annotations",
        "get_id",
        "get_id$annotations",
        "getUserId",
        "getUserId$annotations",
        "getOrganization",
        "getOrganization$annotations",
        "getPrice",
        "getPrice$annotations",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;",
        "getResponse",
        "getResponse$annotations",
        "getTrackingId",
        "getTrackingId$annotations",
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

.field public static final Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final organization:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;Lq741;)V
    .locals 2

    and-int/lit8 p11, p1, 0x3e

    const/4 v0, 0x0

    const/16 v1, 0x3e

    if-ne v1, p11, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    if-nez p11, :cond_0

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    :goto_0
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    :goto_2
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    return-void

    :cond_3
    iput-object p10, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    return-void

    :cond_4
    sget-object p2, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$a;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$a;

    invoke-virtual {p2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "paymentSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organization"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    .line 4
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    .line 10
    iput-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 11
    iput-object p9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2

    move-object p8, v0

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    move-object p10, v0

    :goto_0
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

    :cond_3
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    :cond_8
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

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->copy(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;)Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOrganization$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrice$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getResponse$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrackingId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWallet$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic get_id$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lfq00;->a:Lfq00;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :goto_1
    sget-object v2, Lfq00;->a:Lfq00;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    .line 67
    .line 68
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    const/4 v1, 0x7

    .line 72
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    :goto_2
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail$a;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail$a;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 86
    .line 87
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/16 v1, 0x8

    .line 91
    .line 92
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    :goto_3
    iget-object p0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;)Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;
    .locals 11
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "paymentSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organization"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;

    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    iget-object v3, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final gerOrderId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v1, Lcbq0;->b:Lcbq0;

    .line 16
    .line 17
    const-string v1, "EZYPAY"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getTransactionId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_3
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v2, Lcbq0;->b:Lcbq0;

    .line 42
    .line 43
    const-string v2, "JUSPAY"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->getOrderId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_4
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_5
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public final getOrganization()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponse()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWallet()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_1
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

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
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_4
    add-int/2addr v0, v1

    .line 85
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->wallet:Ljava/lang/Float;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->paymentSource:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->status:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->_id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->userId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->organization:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->price:Ljava/lang/Float;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->response:Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentDetail;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/CreateOrderData;->trackingId:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, ", paymentSource="

    .line 20
    .line 21
    const-string v10, ", status="

    .line 22
    .line 23
    const-string v11, "CreateOrderData(wallet="

    .line 24
    .line 25
    invoke-static {v0, v11, v9, v1, v10}, Ld391;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", _id="

    .line 30
    .line 31
    const-string v9, ", userId="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", organization="

    .line 37
    .line 38
    const-string v2, ", price="

    .line 39
    .line 40
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", response="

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
    const-string v1, ", trackingId="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    invoke-static {v0, v8, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
