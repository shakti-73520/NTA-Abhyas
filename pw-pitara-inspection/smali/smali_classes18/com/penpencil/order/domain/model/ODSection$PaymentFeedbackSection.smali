.class public final Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/order/domain/model/ODSection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/domain/model/ODSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PaymentFeedbackSection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0000\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0019J\u0010\u0010!\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0019J\u0012\u0010$\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0092\u0001\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010\u0019J\u0010\u0010)\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010-\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u0010\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010/\u001a\u0004\u00081\u0010\u0016R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00102\u001a\u0004\u00083\u0010\u0019R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00102\u001a\u0004\u00084\u0010\u0019R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00102\u001a\u0004\u00085\u0010\u0019R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00106\u001a\u0004\u00087\u0010\u001dR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00108\u001a\u0004\u00089\u0010\u001fR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00102\u001a\u0004\u0008:\u0010\u0019R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010;\u001a\u0004\u0008<\u0010\"R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00102\u001a\u0004\u0008=\u0010\u0019R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010>\u001a\u0004\u0008?\u0010%\u00a8\u0006@"
    }
    d2 = {
        "Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;",
        "Lcom/penpencil/order/domain/model/ODSection;",
        "",
        "sectionId",
        "displayOrder",
        "",
        "title",
        "description",
        "paymentMessage",
        "Lcom/penpencil/order/domain/model/PaymentStatusUI;",
        "paymentStatusUI",
        "Lcom/penpencil/order/utils/OrderBatchType;",
        "orderBatchType",
        "batchId",
        "",
        "willShowRetry",
        "taxationState",
        "Lzrb1;",
        "taxationStateSource",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;)V",
        "component1",
        "()Ljava/lang/Integer;",
        "component2",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil/order/domain/model/PaymentStatusUI;",
        "component7",
        "()Lcom/penpencil/order/utils/OrderBatchType;",
        "component8",
        "component9",
        "()Z",
        "component10",
        "component11",
        "()Lzrb1;",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;)Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Integer;",
        "getSectionId",
        "getDisplayOrder",
        "Ljava/lang/String;",
        "getTitle",
        "getDescription",
        "getPaymentMessage",
        "Lcom/penpencil/order/domain/model/PaymentStatusUI;",
        "getPaymentStatusUI",
        "Lcom/penpencil/order/utils/OrderBatchType;",
        "getOrderBatchType",
        "getBatchId",
        "Z",
        "getWillShowRetry",
        "getTaxationState",
        "Lzrb1;",
        "getTaxationStateSource",
        "orderShared_pwProdRelease"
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sectionId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final taxationState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final taxationStateSource:Lzrb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final willShowRetry:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/domain/model/PaymentStatusUI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/utils/OrderBatchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lzrb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->sectionId:Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->displayOrder:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->title:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->description:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentMessage:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 8
    iput-object p7, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;

    .line 9
    iput-object p8, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->batchId:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->willShowRetry:Z

    .line 11
    iput-object p10, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationState:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationStateSource:Lzrb1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_8

    const/4 p9, 0x0

    :cond_8
    move-object p12, p11

    move-object p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p12}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->sectionId:Ljava/lang/Integer;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->displayOrder:Ljava/lang/Integer;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->title:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->description:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentMessage:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->batchId:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->willShowRetry:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationState:Ljava/lang/String;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationStateSource:Lzrb1;

    .line 66
    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;)Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->sectionId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationState:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lzrb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationStateSource:Lzrb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/order/domain/model/PaymentStatusUI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/order/utils/OrderBatchType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->willShowRetry:Z

    return v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;)Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;
    .locals 12
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/domain/model/PaymentStatusUI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/utils/OrderBatchType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lzrb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    move/from16 v9, p9

    .line 17
    .line 18
    move-object/from16 v10, p10

    .line 19
    .line 20
    move-object/from16 v11, p11

    .line 21
    .line 22
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/domain/model/PaymentStatusUI;Lcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;ZLjava/lang/String;Lzrb1;)V

    .line 23
    .line 24
    .line 25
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
    instance-of v1, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;

    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->sectionId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->sectionId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentMessage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->willShowRetry:Z

    iget-boolean v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->willShowRetry:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationState:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationStateSource:Lzrb1;

    iget-object p1, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationStateSource:Lzrb1;

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderBatchType()Lcom/penpencil/order/utils/OrderBatchType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentStatusUI()Lcom/penpencil/order/domain/model/PaymentStatusUI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSectionId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->sectionId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaxationState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTaxationStateSource()Lzrb1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationStateSource:Lzrb1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWillShowRetry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->willShowRetry:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->sectionId:Ljava/lang/Integer;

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->displayOrder:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->title:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->description:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentMessage:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->batchId:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->willShowRetry:Z

    .line 106
    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    const/16 v2, 0x4cf

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    const/16 v2, 0x4d5

    .line 113
    .line 114
    :goto_8
    add-int/2addr v0, v2

    .line 115
    mul-int/lit8 v0, v0, 0x1f

    .line 116
    .line 117
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationState:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v2, :cond_9

    .line 120
    .line 121
    move v2, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_9
    add-int/2addr v0, v2

    .line 128
    mul-int/lit8 v0, v0, 0x1f

    .line 129
    .line 130
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationStateSource:Lzrb1;

    .line 131
    .line 132
    if-nez v2, :cond_a

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    :goto_a
    add-int/2addr v0, v1

    .line 140
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->sectionId:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->displayOrder:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->description:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentMessage:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->paymentStatusUI:Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->orderBatchType:Lcom/penpencil/order/utils/OrderBatchType;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->batchId:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->willShowRetry:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationState:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->taxationStateSource:Lzrb1;

    .line 22
    .line 23
    const-string v11, ", displayOrder="

    .line 24
    .line 25
    const-string v12, ", title="

    .line 26
    .line 27
    const-string v13, "PaymentFeedbackSection(sectionId="

    .line 28
    .line 29
    invoke-static {v0, v13, v11, v12, v1}, Lhw00;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", description="

    .line 34
    .line 35
    const-string v11, ", paymentMessage="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v11}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", paymentStatusUI="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", orderBatchType="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", batchId="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", willShowRetry="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", taxationState="

    .line 73
    .line 74
    const-string v2, ", taxationStateSource="

    .line 75
    .line 76
    invoke-static {v1, v9, v2, v0, v8}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ")"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
