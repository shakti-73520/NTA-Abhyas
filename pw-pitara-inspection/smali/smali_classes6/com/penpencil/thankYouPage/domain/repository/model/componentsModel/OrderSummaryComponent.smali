.class public final Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;
.super Lsum0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008#\n\u0002\u0010\u0000\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0091\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0011\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001dJ\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001dJ\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u0010\u0010*\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010-J\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010\u001dJ\u0010\u00100\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010+J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010\u001dJ\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010\u001dJ\u00ba\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010\u001dJ\u0010\u00106\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u00086\u0010-J\u001a\u00109\u001a\u00020\u00112\u0008\u00108\u001a\u0004\u0018\u000107H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010;\u001a\u0004\u0008<\u0010\u001dR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010=\u001a\u0004\u0008>\u0010\u001fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010;\u001a\u0004\u0008?\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010;\u001a\u0004\u0008@\u0010\u001dR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010A\u001a\u0004\u0008B\u0010#R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010C\u001a\u0004\u0008D\u0010%R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010E\u001a\u0004\u0008F\u0010\'R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010;\u001a\u0004\u0008G\u0010\u001dR\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010;\u001a\u0004\u0008H\u0010\u001dR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010I\u001a\u0004\u0008J\u0010+R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010K\u001a\u0004\u0008L\u0010-R\u0017\u0010\u0015\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010K\u001a\u0004\u0008M\u0010-R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010;\u001a\u0004\u0008N\u0010\u001dR\u0017\u0010\u0017\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010I\u001a\u0004\u0008\u0017\u0010+R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010;\u001a\u0004\u0008O\u0010\u001dR\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010;\u001a\u0004\u0008P\u0010\u001d\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;",
        "Lsum0;",
        "",
        "type",
        "",
        "totalPaid",
        "typeId",
        "bottomText",
        "",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;",
        "itemPurchased",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;",
        "orderBreakdownData",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;",
        "buttonData",
        "cohortId",
        "batchId",
        "",
        "showTaxationBottomSheet",
        "",
        "totalInstalments",
        "instalmentNumber",
        "instalmentNudge",
        "isMasterBatch",
        "paymentType",
        "careerPassId",
        "<init>",
        "(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()F",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;",
        "component7",
        "()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;",
        "component8",
        "component9",
        "component10",
        "()Z",
        "component11",
        "()I",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "copy",
        "(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getType",
        "F",
        "getTotalPaid",
        "getTypeId",
        "getBottomText",
        "Ljava/util/List;",
        "getItemPurchased",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;",
        "getOrderBreakdownData",
        "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;",
        "getButtonData",
        "getCohortId",
        "getBatchId",
        "Z",
        "getShowTaxationBottomSheet",
        "I",
        "getTotalInstalments",
        "getInstalmentNumber",
        "getInstalmentNudge",
        "getPaymentType",
        "getCareerPassId",
        "thankYouPage_pwProdRelease"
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
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final careerPassId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instalmentNudge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instalmentNumber:I

.field private final isMasterBatch:Z

.field private final itemPurchased:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final paymentType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showTaxationBottomSheet:Z

.field private final totalInstalments:I

.field private final totalPaid:F

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p13

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    const-string v3, "type"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "typeId"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bottomText"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "itemPurchased"

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cohortId"

    invoke-static {p8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "batchId"

    invoke-static {p9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "instalmentNudge"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paymentType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "careerPassId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 1
    invoke-direct {p0, v3}, Lsum0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2
    iput-object p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->type:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalPaid:F

    .line 4
    iput-object p3, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->typeId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->bottomText:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->itemPurchased:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 8
    iput-object p7, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    .line 9
    iput-object p8, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->cohortId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->batchId:Ljava/lang/String;

    move p1, p10

    .line 11
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->showTaxationBottomSheet:Z

    move p1, p11

    .line 12
    iput p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalInstalments:I

    move/from16 p1, p12

    .line 13
    iput p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNumber:I

    .line 14
    iput-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNudge:Ljava/lang/String;

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch:Z

    .line 16
    iput-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->paymentType:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->careerPassId:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalPaid:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->typeId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->bottomText:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->itemPurchased:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->cohortId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->batchId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->showTaxationBottomSheet:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalInstalments:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNumber:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNudge:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->paymentType:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->careerPassId:Ljava/lang/String;

    move-object/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->copy(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->showTaxationBottomSheet:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalInstalments:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNumber:I

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNudge:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->paymentType:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->careerPassId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalPaid:F

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->typeId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->bottomText:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->itemPurchased:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;
    .locals 18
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;",
            ">;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomText"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemPurchased"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instalmentNudge"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentType"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "careerPassId"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, v3

    move/from16 v3, p2

    invoke-direct/range {v1 .. v17}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalPaid:F

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalPaid:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->typeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->typeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->bottomText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->bottomText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->itemPurchased:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->itemPurchased:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->showTaxationBottomSheet:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->showTaxationBottomSheet:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalInstalments:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalInstalments:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNumber:I

    iget v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNumber:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNudge:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNudge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->paymentType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->paymentType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->careerPassId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->careerPassId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBottomText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->bottomText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getButtonData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCareerPassId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->careerPassId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstalmentNudge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNudge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstalmentNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getItemPurchased()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->itemPurchased:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderBreakdownData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->paymentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowTaxationBottomSheet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->showTaxationBottomSheet:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalInstalments()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalInstalments:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalPaid()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalPaid:F

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->typeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->type:Ljava/lang/String;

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
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalPaid:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->typeId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->bottomText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->itemPurchased:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_1
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->cohortId:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->batchId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->showTaxationBottomSheet:Z

    .line 71
    .line 72
    const/16 v3, 0x4d5

    .line 73
    .line 74
    const/16 v4, 0x4cf

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v2, v3

    .line 81
    :goto_2
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalInstalments:I

    .line 84
    .line 85
    add-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNumber:I

    .line 88
    .line 89
    add-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNudge:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-boolean v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch:Z

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    move v3, v4

    .line 102
    :cond_3
    add-int/2addr v0, v3

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-object v2, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->paymentType:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->careerPassId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v0

    .line 117
    return v1
.end method

.method public final isMasterBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalPaid:F

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->typeId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->bottomText:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->itemPurchased:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->orderBreakdownData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->buttonData:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->cohortId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->batchId:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->showTaxationBottomSheet:Z

    .line 22
    .line 23
    iget v11, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->totalInstalments:I

    .line 24
    .line 25
    iget v12, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNumber:I

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->instalmentNudge:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->isMasterBatch:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->paymentType:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->careerPassId:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, ", totalPaid="

    .line 38
    .line 39
    move-object/from16 v17, v15

    .line 40
    .line 41
    const-string v15, ", typeId="

    .line 42
    .line 43
    move-object/from16 v18, v13

    .line 44
    .line 45
    const-string v13, "OrderSummaryComponent(type="

    .line 46
    .line 47
    invoke-static {v13, v1, v0, v2, v15}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, ", bottomText="

    .line 52
    .line 53
    const-string v2, ", itemPurchased="

    .line 54
    .line 55
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", orderBreakdownData="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", buttonData="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", cohortId="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", batchId="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", showTaxationBottomSheet="

    .line 91
    .line 92
    const-string v2, ", totalInstalments="

    .line 93
    .line 94
    invoke-static {v9, v1, v2, v0, v10}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", instalmentNumber="

    .line 98
    .line 99
    const-string v2, ", instalmentNudge="

    .line 100
    .line 101
    invoke-static {v11, v12, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 102
    .line 103
    .line 104
    const-string v1, ", isMasterBatch="

    .line 105
    .line 106
    const-string v2, ", paymentType="

    .line 107
    .line 108
    move-object/from16 v3, v18

    .line 109
    .line 110
    invoke-static {v3, v1, v2, v0, v14}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 111
    .line 112
    .line 113
    const-string v1, ", careerPassId="

    .line 114
    .line 115
    const-string v2, ")"

    .line 116
    .line 117
    move-object/from16 v3, v16

    .line 118
    .line 119
    move-object/from16 v4, v17

    .line 120
    .line 121
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
