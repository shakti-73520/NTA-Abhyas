.class public final Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;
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
    name = "PaymentSummarySection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0000\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0081\u0001\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c\u0012\u0012\u0008\u0002\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0012\u0010!\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u001a\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u008a\u0001\u0010$\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0012\u0008\u0002\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001bJ\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010+\u001a\u00020\u00052\u0008\u0010*\u001a\u0004\u0018\u00010)H\u00d6\u0003\u00a2\u0006\u0004\u0008+\u0010,R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010-\u001a\u0004\u0008.\u0010\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010-\u001a\u0004\u0008/\u0010\u0016R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00100\u001a\u0004\u00081\u0010\u0019R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00102\u001a\u0004\u00083\u0010\u001bR\u001f\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00104\u001a\u0004\u00085\u0010\u001dR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00106\u001a\u0004\u00087\u0010\u001fR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00106\u001a\u0004\u00088\u0010\u001fR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00106\u001a\u0004\u00089\u0010\u001fR!\u0010\u0012\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010:\u001a\u0004\u0008;\u0010#\u00a8\u0006<"
    }
    d2 = {
        "Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;",
        "Lcom/penpencil/order/domain/model/ODSection;",
        "",
        "sectionId",
        "displayOrder",
        "",
        "display",
        "",
        "title",
        "",
        "Lcom/penpencil/order/domain/model/FeeItem;",
        "summaryArr",
        "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
        "totalCourseFee",
        "totalDiscount",
        "totalAmount",
        "Lcom/penpencil/order/utils/c;",
        "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
        "feeBreakDownData",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;)V",
        "component1",
        "()Ljava/lang/Integer;",
        "component2",
        "component3",
        "()Ljava/lang/Boolean;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
        "component7",
        "component8",
        "component9",
        "()Lcom/penpencil/order/utils/c;",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;)Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;",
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
        "Ljava/lang/Boolean;",
        "getDisplay",
        "Ljava/lang/String;",
        "getTitle",
        "Ljava/util/List;",
        "getSummaryArr",
        "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
        "getTotalCourseFee",
        "getTotalDiscount",
        "getTotalAmount",
        "Lcom/penpencil/order/utils/c;",
        "getFeeBreakDownData",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final display:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feeBreakDownData:Lcom/penpencil/order/utils/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sectionId:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final summaryArr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/FeeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/order/utils/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/FeeItem;",
            ">;",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->sectionId:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->displayOrder:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->display:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->title:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->summaryArr:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 9
    iput-object p7, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 10
    iput-object p8, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 11
    iput-object p9, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->feeBreakDownData:Lcom/penpencil/order/utils/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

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

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->sectionId:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->displayOrder:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->display:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->summaryArr:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->feeBreakDownData:Lcom/penpencil/order/utils/c;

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

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;)Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->sectionId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->display:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/FeeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->summaryArr:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/order/utils/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->feeBreakDownData:Lcom/penpencil/order/utils/c;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;)Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;
    .locals 10
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/order/domain/model/FeeBreakDownItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/order/utils/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/FeeItem;",
            ">;",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            "Lcom/penpencil/order/domain/model/FeeBreakDownItem;",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;)",
            "Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/utils/c;)V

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
    instance-of v1, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->sectionId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->sectionId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->display:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->display:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->summaryArr:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->summaryArr:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    iget-object v3, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->feeBreakDownData:Lcom/penpencil/order/utils/c;

    iget-object p1, p1, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->feeBreakDownData:Lcom/penpencil/order/utils/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getDisplay()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->display:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeBreakDownData()Lcom/penpencil/order/utils/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/FeeBreakDownData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->feeBreakDownData:Lcom/penpencil/order/utils/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSectionId()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->sectionId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummaryArr()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/FeeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->summaryArr:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalAmount()Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalCourseFee()Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalDiscount()Lcom/penpencil/order/domain/model/FeeBreakDownItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->sectionId:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->displayOrder:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->display:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->title:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->summaryArr:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/FeeBreakDownItem;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->feeBreakDownData:Lcom/penpencil/order/utils/c;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->sectionId:Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->displayOrder:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->display:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->summaryArr:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalCourseFee:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalDiscount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->totalAmount:Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->feeBreakDownData:Lcom/penpencil/order/utils/c;

    .line 18
    .line 19
    const-string v9, ", displayOrder="

    .line 20
    .line 21
    const-string v10, ", display="

    .line 22
    .line 23
    const-string v11, "PaymentSummarySection(sectionId="

    .line 24
    .line 25
    invoke-static {v0, v11, v9, v10, v1}, Lhw00;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", title="

    .line 30
    .line 31
    const-string v9, ", summaryArr="

    .line 32
    .line 33
    invoke-static {v2, v1, v3, v9, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", totalCourseFee="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", totalDiscount="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", totalAmount="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", feeBreakDownData="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ")"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
