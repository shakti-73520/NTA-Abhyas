.class public final Lcom/dashboard/domain/model/PlanData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008P\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00fb\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u0012\u0006\u0010\u0018\u001a\u00020\u0006\u0012\u0006\u0010\u0019\u001a\u00020\u0006\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u0012\u0006\u0010\u001d\u001a\u00020\u0006\u0012\u0006\u0010\u001e\u001a\u00020\u0006\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u0012\u0006\u0010 \u001a\u00020\u001c\u0012\u0006\u0010!\u001a\u00020\u001c\u0012\u0006\u0010\"\u001a\u00020\u0006\u0012\u0006\u0010#\u001a\u00020\u001c\u0012\u0006\u0010$\u001a\u00020\u001c\u0012\u0006\u0010%\u001a\u00020\u001c\u00a2\u0006\u0004\u0008&\u0010\'J\u0006\u0010G\u001a\u00020\u001cJ\u0006\u0010H\u001a\u00020\u0006J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0006H\u00c6\u0003J\t\u0010L\u001a\u00020\u0006H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0006H\u00c6\u0003J\t\u0010O\u001a\u00020\u0006H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0012H\u00c6\u0003J\t\u0010V\u001a\u00020\u0006H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0006H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0006H\u00c6\u0003J\t\u0010[\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\t\u0010]\u001a\u00020\u001cH\u00c6\u0003J\t\u0010^\u001a\u00020\u0006H\u00c6\u0003J\t\u0010_\u001a\u00020\u0006H\u00c6\u0003J\t\u0010`\u001a\u00020\u001cH\u00c6\u0003J\t\u0010a\u001a\u00020\u001cH\u00c6\u0003J\t\u0010b\u001a\u00020\u001cH\u00c6\u0003J\t\u0010c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010d\u001a\u00020\u001cH\u00c6\u0003J\t\u0010e\u001a\u00020\u001cH\u00c6\u0003J\t\u0010f\u001a\u00020\u001cH\u00c6\u0003J\u00b9\u0002\u0010g\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001c2\u0008\u0008\u0002\u0010 \u001a\u00020\u001c2\u0008\u0008\u0002\u0010!\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00062\u0008\u0008\u0002\u0010#\u001a\u00020\u001c2\u0008\u0008\u0002\u0010$\u001a\u00020\u001c2\u0008\u0008\u0002\u0010%\u001a\u00020\u001cH\u00c6\u0001J\u0014\u0010h\u001a\u00020\u001c2\u0008\u0010i\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010j\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010k\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010)R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010)R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010,R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010,R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010)R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010)R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010)R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010)R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010,R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010)R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010<R\u0011\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010,R\u0011\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010,R\u0011\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010,R\u0011\u0010\u001a\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010)R\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010AR\u0011\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010,R\u0011\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010,R\u0011\u0010\u001f\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010AR\u0011\u0010 \u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010AR\u0011\u0010!\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010AR\u0011\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010,R\u0011\u0010#\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010AR\u0011\u0010$\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010AR\u0011\u0010%\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010A\u00a8\u0006l"
    }
    d2 = {
        "Lcom/dashboard/domain/model/PlanData;",
        "",
        "title",
        "",
        "description",
        "price",
        "",
        "duration",
        "durationType",
        "discount",
        "displayOrder",
        "batchId",
        "organizationId",
        "status",
        "feeStructure",
        "Lcom/dashboard/domain/model/FeeStructure;",
        "type",
        "marketingCutPrice",
        "",
        "itemsTotal",
        "id",
        "partPayment",
        "Lcom/dashboard/domain/model/PartPayment;",
        "gst",
        "gstFeesPerYear",
        "total",
        "validityEndDate",
        "isRecommended",
        "",
        "pricePerMonth",
        "gstPricePerMonth",
        "isBest",
        "isStoreItemApplicable",
        "isPlanPurchased",
        "feesPerYear",
        "isEZPayEnabled",
        "showAddon",
        "showFBT",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/dashboard/domain/model/PartPayment;IIILjava/lang/String;ZIIZZZIZZZ)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getDescription",
        "getPrice",
        "()I",
        "getDuration",
        "getDurationType",
        "getDiscount",
        "getDisplayOrder",
        "getBatchId",
        "getOrganizationId",
        "getStatus",
        "getFeeStructure",
        "()Lcom/dashboard/domain/model/FeeStructure;",
        "getType",
        "getMarketingCutPrice",
        "()F",
        "getItemsTotal",
        "getId",
        "getPartPayment",
        "()Lcom/dashboard/domain/model/PartPayment;",
        "getGst",
        "getGstFeesPerYear",
        "getTotal",
        "getValidityEndDate",
        "()Z",
        "getPricePerMonth",
        "getGstPricePerMonth",
        "getFeesPerYear",
        "getShowAddon",
        "getShowFBT",
        "isDiscountedBatch",
        "getDiscountAmount",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "dashboard_pwProdRelease"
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

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:I

.field private final displayOrder:I

.field private final duration:I

.field private final durationType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeStructure:Lcom/dashboard/domain/model/FeeStructure;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feesPerYear:I

.field private final gst:I

.field private final gstFeesPerYear:I

.field private final gstPricePerMonth:I

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBest:Z

.field private final isEZPayEnabled:Z

.field private final isPlanPurchased:Z

.field private final isRecommended:Z

.field private final isStoreItemApplicable:Z

.field private final itemsTotal:I

.field private final marketingCutPrice:F

.field private final organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final partPayment:Lcom/dashboard/domain/model/PartPayment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:I

.field private final pricePerMonth:I

.field private final showAddon:Z

.field private final showFBT:Z

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final total:I

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validityEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/dashboard/domain/model/PartPayment;IIILjava/lang/String;ZIIZZZIZZZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/domain/model/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/dashboard/domain/model/PartPayment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p12

    move-object/from16 v3, p15

    move-object/from16 v4, p20

    const-string v5, "title"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "description"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "durationType"

    invoke-static {p5, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "batchId"

    invoke-static {p8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "organizationId"

    invoke-static {p9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "status"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "type"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "id"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "validityEndDate"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/domain/model/PlanData;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/dashboard/domain/model/PlanData;->description:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/dashboard/domain/model/PlanData;->price:I

    .line 5
    iput p4, p0, Lcom/dashboard/domain/model/PlanData;->duration:I

    .line 6
    iput-object p5, p0, Lcom/dashboard/domain/model/PlanData;->durationType:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/dashboard/domain/model/PlanData;->discount:I

    .line 8
    iput p7, p0, Lcom/dashboard/domain/model/PlanData;->displayOrder:I

    .line 9
    iput-object p8, p0, Lcom/dashboard/domain/model/PlanData;->batchId:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/dashboard/domain/model/PlanData;->organizationId:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/dashboard/domain/model/PlanData;->status:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lcom/dashboard/domain/model/PlanData;->feeStructure:Lcom/dashboard/domain/model/FeeStructure;

    .line 13
    iput-object v2, p0, Lcom/dashboard/domain/model/PlanData;->type:Ljava/lang/String;

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lcom/dashboard/domain/model/PlanData;->marketingCutPrice:F

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lcom/dashboard/domain/model/PlanData;->itemsTotal:I

    .line 16
    iput-object v3, p0, Lcom/dashboard/domain/model/PlanData;->id:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/dashboard/domain/model/PlanData;->partPayment:Lcom/dashboard/domain/model/PartPayment;

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lcom/dashboard/domain/model/PlanData;->gst:I

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/dashboard/domain/model/PlanData;->gstFeesPerYear:I

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lcom/dashboard/domain/model/PlanData;->total:I

    .line 21
    iput-object v4, p0, Lcom/dashboard/domain/model/PlanData;->validityEndDate:Ljava/lang/String;

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/dashboard/domain/model/PlanData;->isRecommended:Z

    move/from16 p1, p22

    .line 23
    iput p1, p0, Lcom/dashboard/domain/model/PlanData;->pricePerMonth:I

    move/from16 p1, p23

    .line 24
    iput p1, p0, Lcom/dashboard/domain/model/PlanData;->gstPricePerMonth:I

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lcom/dashboard/domain/model/PlanData;->isBest:Z

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable:Z

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased:Z

    move/from16 p1, p27

    .line 28
    iput p1, p0, Lcom/dashboard/domain/model/PlanData;->feesPerYear:I

    move/from16 p1, p28

    .line 29
    iput-boolean p1, p0, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled:Z

    move/from16 p1, p29

    .line 30
    iput-boolean p1, p0, Lcom/dashboard/domain/model/PlanData;->showAddon:Z

    move/from16 p1, p30

    .line 31
    iput-boolean p1, p0, Lcom/dashboard/domain/model/PlanData;->showFBT:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/PlanData;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/dashboard/domain/model/PartPayment;IIILjava/lang/String;ZIIZZZIZZZILjava/lang/Object;)Lcom/dashboard/domain/model/PlanData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p31

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/domain/model/PlanData;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/domain/model/PlanData;->description:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/dashboard/domain/model/PlanData;->price:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/dashboard/domain/model/PlanData;->duration:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/domain/model/PlanData;->durationType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/dashboard/domain/model/PlanData;->discount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/dashboard/domain/model/PlanData;->displayOrder:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/domain/model/PlanData;->batchId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/domain/model/PlanData;->organizationId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/domain/model/PlanData;->status:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dashboard/domain/model/PlanData;->feeStructure:Lcom/dashboard/domain/model/FeeStructure;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/domain/model/PlanData;->type:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/dashboard/domain/model/PlanData;->marketingCutPrice:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/dashboard/domain/model/PlanData;->itemsTotal:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/domain/model/PlanData;->id:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/domain/model/PlanData;->partPayment:Lcom/dashboard/domain/model/PartPayment;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p31, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/dashboard/domain/model/PlanData;->gst:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p31, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/dashboard/domain/model/PlanData;->gstFeesPerYear:I

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p31, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget v1, v0, Lcom/dashboard/domain/model/PlanData;->total:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p31, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/dashboard/domain/model/PlanData;->validityEndDate:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p31, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/dashboard/domain/model/PlanData;->isRecommended:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p31, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/dashboard/domain/model/PlanData;->pricePerMonth:I

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p31, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget v1, v0, Lcom/dashboard/domain/model/PlanData;->gstPricePerMonth:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p31, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/dashboard/domain/model/PlanData;->isBest:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p31, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p31, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p31, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Lcom/dashboard/domain/model/PlanData;->feesPerYear:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p31, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p31, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/dashboard/domain/model/PlanData;->showAddon:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p31, v16

    if-eqz v16, :cond_1d

    move/from16 p15, v1

    iget-boolean v1, v0, Lcom/dashboard/domain/model/PlanData;->showFBT:Z

    move/from16 p30, p15

    move/from16 p31, v1

    :goto_1d
    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move/from16 p31, p30

    move/from16 p30, v1

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p31}, Lcom/dashboard/domain/model/PlanData;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/dashboard/domain/model/PartPayment;IIILjava/lang/String;ZIIZZZIZZZ)Lcom/dashboard/domain/model/PlanData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/dashboard/domain/model/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->feeStructure:Lcom/dashboard/domain/model/FeeStructure;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->marketingCutPrice:F

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->itemsTotal:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/dashboard/domain/model/PartPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->partPayment:Lcom/dashboard/domain/model/PartPayment;

    return-object v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->gst:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->gstFeesPerYear:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->total:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->validityEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isRecommended:Z

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->pricePerMonth:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->gstPricePerMonth:I

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isBest:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased:Z

    return v0
.end method

.method public final component27()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->feesPerYear:I

    return v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->showAddon:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->price:I

    return v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->showFBT:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->duration:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->durationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->discount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->displayOrder:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/dashboard/domain/model/PartPayment;IIILjava/lang/String;ZIIZZZIZZZ)Lcom/dashboard/domain/model/PlanData;
    .locals 32
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/dashboard/domain/model/FeeStructure;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/dashboard/domain/model/PartPayment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationType"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "organizationId"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validityEndDate"

    move-object/from16 v4, p20

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/domain/model/PlanData;

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move-object/from16 v21, v4

    move/from16 v4, p3

    invoke-direct/range {v1 .. v31}, Lcom/dashboard/domain/model/PlanData;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/dashboard/domain/model/PartPayment;IIILjava/lang/String;ZIIZZZIZZZ)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/PlanData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/PlanData;

    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->price:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->price:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->duration:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->duration:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->durationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->durationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->discount:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->discount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->displayOrder:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->displayOrder:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->feeStructure:Lcom/dashboard/domain/model/FeeStructure;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->feeStructure:Lcom/dashboard/domain/model/FeeStructure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->marketingCutPrice:F

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->marketingCutPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->itemsTotal:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->itemsTotal:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->partPayment:Lcom/dashboard/domain/model/PartPayment;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->partPayment:Lcom/dashboard/domain/model/PartPayment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->gst:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->gst:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->gstFeesPerYear:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->gstFeesPerYear:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->total:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->total:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/domain/model/PlanData;->validityEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/PlanData;->validityEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/dashboard/domain/model/PlanData;->isRecommended:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/PlanData;->isRecommended:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->pricePerMonth:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->pricePerMonth:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->gstPricePerMonth:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->gstPricePerMonth:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/dashboard/domain/model/PlanData;->isBest:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/PlanData;->isBest:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->feesPerYear:I

    iget v3, p1, Lcom/dashboard/domain/model/PlanData;->feesPerYear:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/dashboard/domain/model/PlanData;->showAddon:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/PlanData;->showAddon:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/dashboard/domain/model/PlanData;->showFBT:Z

    iget-boolean p1, p1, Lcom/dashboard/domain/model/PlanData;->showFBT:Z

    if-eq v1, p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->discount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiscountAmount()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->price:I

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->total:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->durationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeStructure()Lcom/dashboard/domain/model/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->feeStructure:Lcom/dashboard/domain/model/FeeStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeesPerYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->feesPerYear:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGst()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->gst:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGstFeesPerYear()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->gstFeesPerYear:I

    .line 2
    .line 3
    return v0
.end method

.method public final getGstPricePerMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->gstPricePerMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemsTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->itemsTotal:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMarketingCutPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->marketingCutPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartPayment()Lcom/dashboard/domain/model/PartPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->partPayment:Lcom/dashboard/domain/model/PartPayment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->price:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPricePerMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->pricePerMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowAddon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->showAddon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFBT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->showFBT:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidityEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->validityEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/PlanData;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->description:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->price:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->duration:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->durationType:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->discount:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->displayOrder:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->batchId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->organizationId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->status:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->feeStructure:Lcom/dashboard/domain/model/FeeStructure;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2}, Lcom/dashboard/domain/model/FeeStructure;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_0
    add-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->type:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->marketingCutPrice:F

    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->itemsTotal:I

    .line 82
    .line 83
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->id:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->partPayment:Lcom/dashboard/domain/model/PartPayment;

    .line 92
    .line 93
    if-nez v2, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v2}, Lcom/dashboard/domain/model/PartPayment;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_1
    add-int/2addr v0, v3

    .line 101
    mul-int/2addr v0, v1

    .line 102
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->gst:I

    .line 103
    .line 104
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->gstFeesPerYear:I

    .line 107
    .line 108
    add-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->total:I

    .line 111
    .line 112
    add-int/2addr v0, v2

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-object v2, p0, Lcom/dashboard/domain/model/PlanData;->validityEndDate:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget-boolean v2, p0, Lcom/dashboard/domain/model/PlanData;->isRecommended:Z

    .line 121
    .line 122
    const/16 v3, 0x4d5

    .line 123
    .line 124
    const/16 v4, 0x4cf

    .line 125
    .line 126
    if-eqz v2, :cond_2

    .line 127
    .line 128
    move v2, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move v2, v3

    .line 131
    :goto_2
    add-int/2addr v0, v2

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->pricePerMonth:I

    .line 134
    .line 135
    add-int/2addr v0, v2

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->gstPricePerMonth:I

    .line 138
    .line 139
    add-int/2addr v0, v2

    .line 140
    mul-int/2addr v0, v1

    .line 141
    iget-boolean v2, p0, Lcom/dashboard/domain/model/PlanData;->isBest:Z

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    move v2, v4

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move v2, v3

    .line 148
    :goto_3
    add-int/2addr v0, v2

    .line 149
    mul-int/2addr v0, v1

    .line 150
    iget-boolean v2, p0, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable:Z

    .line 151
    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    move v2, v4

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    move v2, v3

    .line 157
    :goto_4
    add-int/2addr v0, v2

    .line 158
    mul-int/2addr v0, v1

    .line 159
    iget-boolean v2, p0, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased:Z

    .line 160
    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_5

    .line 165
    :cond_5
    move v2, v3

    .line 166
    :goto_5
    add-int/2addr v0, v2

    .line 167
    mul-int/2addr v0, v1

    .line 168
    iget v2, p0, Lcom/dashboard/domain/model/PlanData;->feesPerYear:I

    .line 169
    .line 170
    add-int/2addr v0, v2

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget-boolean v2, p0, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled:Z

    .line 173
    .line 174
    if-eqz v2, :cond_6

    .line 175
    .line 176
    move v2, v4

    .line 177
    goto :goto_6

    .line 178
    :cond_6
    move v2, v3

    .line 179
    :goto_6
    add-int/2addr v0, v2

    .line 180
    mul-int/2addr v0, v1

    .line 181
    iget-boolean v2, p0, Lcom/dashboard/domain/model/PlanData;->showAddon:Z

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    move v2, v4

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    move v2, v3

    .line 188
    :goto_7
    add-int/2addr v0, v2

    .line 189
    mul-int/2addr v0, v1

    .line 190
    iget-boolean v1, p0, Lcom/dashboard/domain/model/PlanData;->showFBT:Z

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    move v3, v4

    .line 195
    :cond_8
    add-int/2addr v0, v3

    .line 196
    return v0
.end method

.method public final isBest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isBest:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDiscountedBatch()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/PlanData;->price:I

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/domain/model/PlanData;->total:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isEZPayEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecommended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isRecommended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 33
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/domain/model/PlanData;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/domain/model/PlanData;->description:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/dashboard/domain/model/PlanData;->price:I

    .line 8
    .line 9
    iget v4, v0, Lcom/dashboard/domain/model/PlanData;->duration:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/domain/model/PlanData;->durationType:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Lcom/dashboard/domain/model/PlanData;->discount:I

    .line 14
    .line 15
    iget v7, v0, Lcom/dashboard/domain/model/PlanData;->displayOrder:I

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/domain/model/PlanData;->batchId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/domain/model/PlanData;->organizationId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/domain/model/PlanData;->status:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/domain/model/PlanData;->feeStructure:Lcom/dashboard/domain/model/FeeStructure;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/domain/model/PlanData;->type:Ljava/lang/String;

    .line 26
    .line 27
    iget v13, v0, Lcom/dashboard/domain/model/PlanData;->marketingCutPrice:F

    .line 28
    .line 29
    iget v14, v0, Lcom/dashboard/domain/model/PlanData;->itemsTotal:I

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/domain/model/PlanData;->id:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/domain/model/PlanData;->partPayment:Lcom/dashboard/domain/model/PartPayment;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/dashboard/domain/model/PlanData;->gst:I

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/dashboard/domain/model/PlanData;->gstFeesPerYear:I

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget v15, v0, Lcom/dashboard/domain/model/PlanData;->total:I

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/domain/model/PlanData;->validityEndDate:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/dashboard/domain/model/PlanData;->isRecommended:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget v15, v0, Lcom/dashboard/domain/model/PlanData;->pricePerMonth:I

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget v15, v0, Lcom/dashboard/domain/model/PlanData;->gstPricePerMonth:I

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/dashboard/domain/model/PlanData;->isBest:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/dashboard/domain/model/PlanData;->isStoreItemApplicable:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/dashboard/domain/model/PlanData;->isPlanPurchased:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget v15, v0, Lcom/dashboard/domain/model/PlanData;->feesPerYear:I

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/dashboard/domain/model/PlanData;->isEZPayEnabled:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/dashboard/domain/model/PlanData;->showAddon:Z

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/dashboard/domain/model/PlanData;->showFBT:Z

    .line 92
    .line 93
    const-string v0, ", description="

    .line 94
    .line 95
    move/from16 v31, v15

    .line 96
    .line 97
    const-string v15, ", price="

    .line 98
    .line 99
    move/from16 v32, v13

    .line 100
    .line 101
    const-string v13, "PlanData(title="

    .line 102
    .line 103
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, ", duration="

    .line 108
    .line 109
    const-string v2, ", durationType="

    .line 110
    .line 111
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", discount="

    .line 115
    .line 116
    const-string v2, ", displayOrder="

    .line 117
    .line 118
    invoke-static {v6, v5, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", batchId="

    .line 122
    .line 123
    const-string v2, ", organizationId="

    .line 124
    .line 125
    invoke-static {v7, v1, v8, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 126
    .line 127
    .line 128
    const-string v1, ", status="

    .line 129
    .line 130
    const-string v2, ", feeStructure="

    .line 131
    .line 132
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", type="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", marketingCutPrice="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", itemsTotal="

    .line 152
    .line 153
    const-string v2, ", id="

    .line 154
    .line 155
    move/from16 v3, v32

    .line 156
    .line 157
    invoke-static {v0, v3, v1, v14, v2}, Ltcz0;->a(Ljava/lang/StringBuilder;FLjava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v1, v16

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", partPayment="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-object/from16 v1, v17

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", gst="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", gstFeesPerYear="

    .line 181
    .line 182
    const-string v2, ", total="

    .line 183
    .line 184
    move/from16 v3, v18

    .line 185
    .line 186
    move/from16 v4, v19

    .line 187
    .line 188
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 189
    .line 190
    .line 191
    const-string v1, ", validityEndDate="

    .line 192
    .line 193
    const-string v2, ", isRecommended="

    .line 194
    .line 195
    move/from16 v3, v20

    .line 196
    .line 197
    move-object/from16 v4, v21

    .line 198
    .line 199
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 200
    .line 201
    .line 202
    const-string v1, ", pricePerMonth="

    .line 203
    .line 204
    const-string v2, ", gstPricePerMonth="

    .line 205
    .line 206
    move/from16 v3, v22

    .line 207
    .line 208
    move/from16 v4, v23

    .line 209
    .line 210
    invoke-static {v4, v1, v2, v0, v3}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 211
    .line 212
    .line 213
    const-string v1, ", isBest="

    .line 214
    .line 215
    const-string v2, ", isStoreItemApplicable="

    .line 216
    .line 217
    move/from16 v3, v24

    .line 218
    .line 219
    move/from16 v4, v25

    .line 220
    .line 221
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 222
    .line 223
    .line 224
    const-string v1, ", isPlanPurchased="

    .line 225
    .line 226
    const-string v2, ", feesPerYear="

    .line 227
    .line 228
    move/from16 v3, v26

    .line 229
    .line 230
    move/from16 v4, v27

    .line 231
    .line 232
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 233
    .line 234
    .line 235
    const-string v1, ", isEZPayEnabled="

    .line 236
    .line 237
    const-string v2, ", showAddon="

    .line 238
    .line 239
    move/from16 v3, v28

    .line 240
    .line 241
    move/from16 v4, v29

    .line 242
    .line 243
    invoke-static {v3, v1, v2, v0, v4}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 244
    .line 245
    .line 246
    const-string v1, ", showFBT="

    .line 247
    .line 248
    const-string v2, ")"

    .line 249
    .line 250
    move/from16 v3, v30

    .line 251
    .line 252
    move/from16 v4, v31

    .line 253
    .line 254
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method
