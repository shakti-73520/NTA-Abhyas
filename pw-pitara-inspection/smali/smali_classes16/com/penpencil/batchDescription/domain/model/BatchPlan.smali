.class public final Lcom/penpencil/batchDescription/domain/model/BatchPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008X\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0093\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u0012\u0006\u0010\u0018\u001a\u00020\u0006\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\u0006\u0010\u001c\u001a\u00020\u0006\u0012\u0006\u0010\u001d\u001a\u00020\u0006\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0006\u0010\u001f\u001a\u00020\u001a\u0012\u0006\u0010 \u001a\u00020\u001a\u0012\u0006\u0010!\u001a\u00020\u001a\u0012\u0006\u0010\"\u001a\u00020\u001a\u0012\u0006\u0010#\u001a\u00020\u0006\u0012\u0006\u0010$\u001a\u00020\u0006\u0012\u0006\u0010%\u001a\u00020\u001a\u0012\u0006\u0010&\u001a\u00020\u001a\u0012\u0006\u0010\'\u001a\u00020\u001a\u0012\u0006\u0010(\u001a\u00020\u0003\u00a2\u0006\u0004\u0008)\u0010*J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0006H\u00c6\u0003J\t\u0010O\u001a\u00020\u0008H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0006H\u00c6\u0003J\t\u0010R\u001a\u00020\u0008H\u00c6\u0003J\t\u0010S\u001a\u00020\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u0003H\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u0010W\u001a\u00020\u0003H\u00c6\u0003J\t\u0010X\u001a\u00020\u0006H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0008H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0006H\u00c6\u0003J\t\u0010]\u001a\u00020\u0006H\u00c6\u0003J\t\u0010^\u001a\u00020\u001aH\u00c6\u0003J\t\u0010_\u001a\u00020\u0006H\u00c6\u0003J\t\u0010`\u001a\u00020\u0006H\u00c6\u0003J\t\u0010a\u001a\u00020\u0006H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u001aH\u00c6\u0003J\t\u0010d\u001a\u00020\u001aH\u00c6\u0003J\t\u0010e\u001a\u00020\u001aH\u00c6\u0003J\t\u0010f\u001a\u00020\u001aH\u00c6\u0003J\t\u0010g\u001a\u00020\u0006H\u00c6\u0003J\t\u0010h\u001a\u00020\u0006H\u00c6\u0003J\t\u0010i\u001a\u00020\u001aH\u00c6\u0003J\t\u0010j\u001a\u00020\u001aH\u00c6\u0003J\t\u0010k\u001a\u00020\u001aH\u00c6\u0003J\t\u0010l\u001a\u00020\u0003H\u00c6\u0003J\u00d7\u0002\u0010m\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001a2\u0008\u0008\u0002\u0010 \u001a\u00020\u001a2\u0008\u0008\u0002\u0010!\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\"\u001a\u00020\u001a2\u0008\u0008\u0002\u0010#\u001a\u00020\u00062\u0008\u0008\u0002\u0010$\u001a\u00020\u00062\u0008\u0008\u0002\u0010%\u001a\u00020\u001a2\u0008\u0008\u0002\u0010&\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\'\u001a\u00020\u001a2\u0008\u0008\u0002\u0010(\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010n\u001a\u00020\u001a2\u0008\u0010o\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010p\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010q\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010,R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010,R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010/R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010,R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010,R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010,R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010,R\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010/R\u0011\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00101R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010,R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0011\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010/R\u0011\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010/R\u0011\u0010\u0019\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010BR\u0011\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010/R\u0011\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010/R\u0011\u0010\u001d\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010/R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010,R\u0011\u0010\u001f\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010BR\u0011\u0010 \u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010BR\u0011\u0010!\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010BR\u0011\u0010\"\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010BR\u0011\u0010#\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010/R\u0011\u0010$\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010/R\u0011\u0010%\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010BR\u0011\u0010&\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010BR\u0011\u0010\'\u001a\u00020\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010BR\u0011\u0010(\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010,\u00a8\u0006r"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/domain/model/BatchPlan;",
        "",
        "title",
        "",
        "description",
        "price",
        "",
        "duration",
        "",
        "durationType",
        "discount",
        "displayOrder",
        "batchId",
        "organizationId",
        "status",
        "feeStructure",
        "Lcom/penpencil/batchDescription/domain/model/FeeStructure;",
        "type",
        "marketingCutPrice",
        "itemsTotal",
        "id",
        "partPayment",
        "Lcom/penpencil/batchDescription/domain/model/PartPayment;",
        "gst",
        "total",
        "isRecommended",
        "",
        "pricePerMonth",
        "gstPricePerMonth",
        "priceAfterDiscount",
        "validityEndDate",
        "isBest",
        "isStoreItemApplicable",
        "isPlanPurchased",
        "isSelected",
        "feesPerYear",
        "gstFeesPerYear",
        "isEZPayEnabled",
        "showFBT",
        "showAddon",
        "accessTill",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/penpencil/batchDescription/domain/model/PartPayment;FFZFFFLjava/lang/String;ZZZZFFZZZLjava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getDescription",
        "getPrice",
        "()F",
        "getDuration",
        "()I",
        "getDurationType",
        "getDiscount",
        "getDisplayOrder",
        "getBatchId",
        "getOrganizationId",
        "getStatus",
        "getFeeStructure",
        "()Lcom/penpencil/batchDescription/domain/model/FeeStructure;",
        "getType",
        "getMarketingCutPrice",
        "getItemsTotal",
        "getId",
        "getPartPayment",
        "()Lcom/penpencil/batchDescription/domain/model/PartPayment;",
        "getGst",
        "getTotal",
        "()Z",
        "getPricePerMonth",
        "getGstPricePerMonth",
        "getPriceAfterDiscount",
        "getValidityEndDate",
        "getFeesPerYear",
        "getGstFeesPerYear",
        "getShowFBT",
        "getShowAddon",
        "getAccessTill",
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
        "component31",
        "component32",
        "component33",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "batchDescription_pwProdRelease"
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
.field private final accessTill:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discount:F

.field private final displayOrder:I

.field private final duration:I

.field private final durationType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feesPerYear:F

.field private final gst:F

.field private final gstFeesPerYear:F

.field private final gstPricePerMonth:F

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBest:Z

.field private final isEZPayEnabled:Z

.field private final isPlanPurchased:Z

.field private final isRecommended:Z

.field private final isSelected:Z

.field private final isStoreItemApplicable:Z

.field private final itemsTotal:I

.field private final marketingCutPrice:F

.field private final organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final price:F

.field private final priceAfterDiscount:F

.field private final pricePerMonth:F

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

.field private final total:F

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validityEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/penpencil/batchDescription/domain/model/PartPayment;FFZFFFLjava/lang/String;ZZZZFFZZZLjava/lang/String;)V
    .locals 8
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
    .param p11    # Lcom/penpencil/batchDescription/domain/model/FeeStructure;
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
    .param p16    # Lcom/penpencil/batchDescription/domain/model/PartPayment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p12

    move-object/from16 v4, p15

    move-object/from16 v5, p23

    move-object/from16 v6, p33

    const-string v7, "title"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "description"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "durationType"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "batchId"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "organizationId"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "status"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "type"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "id"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "validityEndDate"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "accessTill"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->description:Ljava/lang/String;

    .line 4
    iput p3, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->price:F

    .line 5
    iput p4, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->duration:I

    .line 6
    iput-object p5, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->durationType:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->discount:F

    .line 8
    iput p7, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->displayOrder:I

    .line 9
    iput-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->batchId:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->organizationId:Ljava/lang/String;

    .line 11
    iput-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->status:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;

    .line 13
    iput-object v3, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->type:Ljava/lang/String;

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->marketingCutPrice:F

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->itemsTotal:I

    .line 16
    iput-object v4, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->id:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gst:F

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->total:F

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isRecommended:Z

    move/from16 p1, p20

    .line 21
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->pricePerMonth:F

    move/from16 p1, p21

    .line 22
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstPricePerMonth:F

    move/from16 p1, p22

    .line 23
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->priceAfterDiscount:F

    .line 24
    iput-object v5, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->validityEndDate:Ljava/lang/String;

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isBest:Z

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isStoreItemApplicable:Z

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isPlanPurchased:Z

    move/from16 p1, p27

    .line 28
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isSelected:Z

    move/from16 p1, p28

    .line 29
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feesPerYear:F

    move/from16 p1, p29

    .line 30
    iput p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstFeesPerYear:F

    move/from16 p1, p30

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isEZPayEnabled:Z

    move/from16 p1, p31

    .line 32
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showFBT:Z

    move/from16 p1, p32

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showAddon:Z

    .line 34
    iput-object v6, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->accessTill:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/domain/model/BatchPlan;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/penpencil/batchDescription/domain/model/PartPayment;FFZFFFLjava/lang/String;ZZZZFFZZZLjava/lang/String;IILjava/lang/Object;)Lcom/penpencil/batchDescription/domain/model/BatchPlan;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->description:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->price:F

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->duration:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->durationType:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->discount:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->displayOrder:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->batchId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->organizationId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->status:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->type:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->marketingCutPrice:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->itemsTotal:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->id:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p34, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gst:F

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p34, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->total:F

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p34, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isRecommended:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p34, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->pricePerMonth:F

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p34, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstPricePerMonth:F

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p34, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->priceAfterDiscount:F

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p34, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->validityEndDate:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p34, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isBest:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p34, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isStoreItemApplicable:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p34, v16

    move/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isPlanPurchased:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p34, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isSelected:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p34, v16

    move/from16 p13, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feesPerYear:F

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p34, v16

    move/from16 p14, v1

    if-eqz v16, :cond_1c

    iget v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstFeesPerYear:F

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p34, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isEZPayEnabled:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p34, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showFBT:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p34, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showAddon:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p35, 0x1

    if-eqz v16, :cond_20

    move/from16 p18, v1

    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->accessTill:Ljava/lang/String;

    move/from16 p33, p18

    move-object/from16 p34, v1

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p16, v2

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

    move-object/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p3, v3

    :goto_20
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_21

    :cond_20
    move-object/from16 p34, p33

    move/from16 p33, v1

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move-object/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p27, p12

    move/from16 p28, p13

    move/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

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

    move-object/from16 p17, p2

    goto :goto_20

    :goto_21
    invoke-virtual/range {p1 .. p34}, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->copy(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/penpencil/batchDescription/domain/model/PartPayment;FFZFFFLjava/lang/String;ZZZZFFZZZLjava/lang/String;)Lcom/penpencil/batchDescription/domain/model/BatchPlan;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lcom/penpencil/batchDescription/domain/model/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->marketingCutPrice:F

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->itemsTotal:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lcom/penpencil/batchDescription/domain/model/PartPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;

    return-object v0
.end method

.method public final component17()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gst:F

    return v0
.end method

.method public final component18()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->total:F

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isRecommended:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->pricePerMonth:F

    return v0
.end method

.method public final component21()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstPricePerMonth:F

    return v0
.end method

.method public final component22()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->priceAfterDiscount:F

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->validityEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isBest:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isStoreItemApplicable:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isPlanPurchased:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isSelected:Z

    return v0
.end method

.method public final component28()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feesPerYear:F

    return v0
.end method

.method public final component29()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstFeesPerYear:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->price:F

    return v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isEZPayEnabled:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showFBT:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showAddon:Z

    return v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->accessTill:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->duration:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->durationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->discount:F

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->displayOrder:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/penpencil/batchDescription/domain/model/PartPayment;FFZFFFLjava/lang/String;ZZZZFFZZZLjava/lang/String;)Lcom/penpencil/batchDescription/domain/model/BatchPlan;
    .locals 35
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
    .param p11    # Lcom/penpencil/batchDescription/domain/model/FeeStructure;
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
    .param p16    # Lcom/penpencil/batchDescription/domain/model/PartPayment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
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

    move-object/from16 v4, p23

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessTill"

    move-object/from16 v5, p33

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;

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

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move-object/from16 v24, v4

    move-object/from16 v34, v5

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v34}, Lcom/penpencil/batchDescription/domain/model/BatchPlan;-><init>(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/FeeStructure;Ljava/lang/String;FILjava/lang/String;Lcom/penpencil/batchDescription/domain/model/PartPayment;FFZFFFLjava/lang/String;ZZZZFFZZZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;

    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->price:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->duration:I

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->duration:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->durationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->durationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->discount:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->displayOrder:I

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->displayOrder:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->marketingCutPrice:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->marketingCutPrice:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->itemsTotal:I

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->itemsTotal:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gst:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gst:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->total:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->total:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isRecommended:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isRecommended:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->pricePerMonth:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->pricePerMonth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstPricePerMonth:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstPricePerMonth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->priceAfterDiscount:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->priceAfterDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->validityEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->validityEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isBest:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isBest:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isPlanPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isPlanPurchased:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isSelected:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feesPerYear:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feesPerYear:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstFeesPerYear:F

    iget v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstFeesPerYear:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isEZPayEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isEZPayEnabled:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showFBT:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showFBT:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showAddon:Z

    iget-boolean v3, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showAddon:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->accessTill:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->accessTill:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAccessTill()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->accessTill:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->durationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeStructure()Lcom/penpencil/batchDescription/domain/model/FeeStructure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeesPerYear()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feesPerYear:F

    .line 2
    .line 3
    return v0
.end method

.method public final getGst()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gst:F

    .line 2
    .line 3
    return v0
.end method

.method public final getGstFeesPerYear()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstFeesPerYear:F

    .line 2
    .line 3
    return v0
.end method

.method public final getGstPricePerMonth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstPricePerMonth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemsTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->itemsTotal:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMarketingCutPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->marketingCutPrice:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartPayment()Lcom/penpencil/batchDescription/domain/model/PartPayment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPriceAfterDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->priceAfterDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPricePerMonth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->pricePerMonth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getShowAddon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showAddon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFBT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showFBT:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->total:F

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValidityEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->validityEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->description:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->price:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->duration:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->durationType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->discount:F

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->displayOrder:I

    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->batchId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->organizationId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->status:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/FeeStructure;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_0
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->type:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->marketingCutPrice:F

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->itemsTotal:I

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->id:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;

    .line 96
    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/PartPayment;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_1
    add-int/2addr v0, v3

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gst:F

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->total:F

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isRecommended:Z

    .line 119
    .line 120
    const/16 v3, 0x4d5

    .line 121
    .line 122
    const/16 v4, 0x4cf

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    move v2, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v2, v3

    .line 129
    :goto_2
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->pricePerMonth:F

    .line 132
    .line 133
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstPricePerMonth:F

    .line 138
    .line 139
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->priceAfterDiscount:F

    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->validityEndDate:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isBest:Z

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    move v2, v4

    .line 160
    goto :goto_3

    .line 161
    :cond_3
    move v2, v3

    .line 162
    :goto_3
    add-int/2addr v0, v2

    .line 163
    mul-int/2addr v0, v1

    .line 164
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isStoreItemApplicable:Z

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    move v2, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move v2, v3

    .line 171
    :goto_4
    add-int/2addr v0, v2

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isPlanPurchased:Z

    .line 174
    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    move v2, v4

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    move v2, v3

    .line 180
    :goto_5
    add-int/2addr v0, v2

    .line 181
    mul-int/2addr v0, v1

    .line 182
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isSelected:Z

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    move v2, v4

    .line 187
    goto :goto_6

    .line 188
    :cond_6
    move v2, v3

    .line 189
    :goto_6
    add-int/2addr v0, v2

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feesPerYear:F

    .line 192
    .line 193
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstFeesPerYear:F

    .line 198
    .line 199
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isEZPayEnabled:Z

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    move v2, v4

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    move v2, v3

    .line 210
    :goto_7
    add-int/2addr v0, v2

    .line 211
    mul-int/2addr v0, v1

    .line 212
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showFBT:Z

    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    move v2, v4

    .line 217
    goto :goto_8

    .line 218
    :cond_8
    move v2, v3

    .line 219
    :goto_8
    add-int/2addr v0, v2

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-boolean v2, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showAddon:Z

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    move v3, v4

    .line 226
    :cond_9
    add-int/2addr v0, v3

    .line 227
    mul-int/2addr v0, v1

    .line 228
    iget-object v1, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->accessTill:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    add-int/2addr v1, v0

    .line 235
    return v1
.end method

.method public final isBest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isBest:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEZPayEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isEZPayEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isPlanPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecommended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isRecommended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->description:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->price:F

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->duration:I

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->durationType:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->discount:F

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->displayOrder:I

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->batchId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->organizationId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->status:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feeStructure:Lcom/penpencil/batchDescription/domain/model/FeeStructure;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->type:Ljava/lang/String;

    .line 26
    .line 27
    iget v13, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->marketingCutPrice:F

    .line 28
    .line 29
    iget v14, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->itemsTotal:I

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->id:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->partPayment:Lcom/penpencil/batchDescription/domain/model/PartPayment;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gst:F

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->total:F

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isRecommended:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->pricePerMonth:F

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstPricePerMonth:F

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->priceAfterDiscount:F

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->validityEndDate:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isBest:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isStoreItemApplicable:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isPlanPurchased:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isSelected:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->feesPerYear:F

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->gstFeesPerYear:F

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->isEZPayEnabled:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showFBT:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->showAddon:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/batchDescription/domain/model/BatchPlan;->accessTill:Ljava/lang/String;

    .line 104
    .line 105
    const-string v0, ", description="

    .line 106
    .line 107
    move-object/from16 v34, v15

    .line 108
    .line 109
    const-string v15, ", price="

    .line 110
    .line 111
    move/from16 v35, v13

    .line 112
    .line 113
    const-string v13, "BatchPlan(title="

    .line 114
    .line 115
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, ", duration="

    .line 120
    .line 121
    const-string v2, ", durationType="

    .line 122
    .line 123
    invoke-static {v0, v3, v1, v4, v2}, Ltcz0;->a(Ljava/lang/StringBuilder;FLjava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, ", discount="

    .line 127
    .line 128
    const-string v2, ", displayOrder="

    .line 129
    .line 130
    invoke-static {v6, v5, v1, v2, v0}, Lzl30;->b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 131
    .line 132
    .line 133
    const-string v1, ", batchId="

    .line 134
    .line 135
    const-string v2, ", organizationId="

    .line 136
    .line 137
    invoke-static {v7, v1, v8, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 138
    .line 139
    .line 140
    const-string v1, ", status="

    .line 141
    .line 142
    const-string v2, ", feeStructure="

    .line 143
    .line 144
    invoke-static {v0, v9, v1, v10, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", type="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", marketingCutPrice="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", itemsTotal="

    .line 164
    .line 165
    const-string v2, ", id="

    .line 166
    .line 167
    move/from16 v3, v35

    .line 168
    .line 169
    invoke-static {v0, v3, v1, v14, v2}, Ltcz0;->a(Ljava/lang/StringBuilder;FLjava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v1, v16

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v1, ", partPayment="

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v17

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", gst="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", total="

    .line 193
    .line 194
    const-string v2, ", isRecommended="

    .line 195
    .line 196
    move/from16 v3, v18

    .line 197
    .line 198
    move/from16 v4, v19

    .line 199
    .line 200
    invoke-static {v0, v3, v1, v4, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, ", pricePerMonth="

    .line 204
    .line 205
    const-string v2, ", gstPricePerMonth="

    .line 206
    .line 207
    move/from16 v3, v20

    .line 208
    .line 209
    move/from16 v4, v21

    .line 210
    .line 211
    invoke-static {v4, v1, v2, v0, v3}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 212
    .line 213
    .line 214
    const-string v1, ", priceAfterDiscount="

    .line 215
    .line 216
    const-string v2, ", validityEndDate="

    .line 217
    .line 218
    move/from16 v3, v22

    .line 219
    .line 220
    move/from16 v4, v23

    .line 221
    .line 222
    invoke-static {v0, v3, v1, v4, v2}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v1, ", isBest="

    .line 226
    .line 227
    const-string v2, ", isStoreItemApplicable="

    .line 228
    .line 229
    move-object/from16 v3, v24

    .line 230
    .line 231
    move/from16 v4, v25

    .line 232
    .line 233
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 234
    .line 235
    .line 236
    const-string v1, ", isPlanPurchased="

    .line 237
    .line 238
    const-string v2, ", isSelected="

    .line 239
    .line 240
    move/from16 v3, v26

    .line 241
    .line 242
    move/from16 v4, v27

    .line 243
    .line 244
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 245
    .line 246
    .line 247
    const-string v1, ", feesPerYear="

    .line 248
    .line 249
    const-string v2, ", gstFeesPerYear="

    .line 250
    .line 251
    move/from16 v3, v28

    .line 252
    .line 253
    move/from16 v4, v29

    .line 254
    .line 255
    invoke-static {v4, v1, v2, v0, v3}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 256
    .line 257
    .line 258
    const-string v1, ", isEZPayEnabled="

    .line 259
    .line 260
    const-string v2, ", showFBT="

    .line 261
    .line 262
    move/from16 v3, v30

    .line 263
    .line 264
    move/from16 v4, v31

    .line 265
    .line 266
    invoke-static {v3, v1, v2, v0, v4}, Lmby0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 267
    .line 268
    .line 269
    const-string v1, ", showAddon="

    .line 270
    .line 271
    const-string v2, ", accessTill="

    .line 272
    .line 273
    move/from16 v3, v32

    .line 274
    .line 275
    move/from16 v4, v33

    .line 276
    .line 277
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 278
    .line 279
    .line 280
    const-string v1, ")"

    .line 281
    .line 282
    move-object/from16 v2, v34

    .line 283
    .line 284
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    return-object v0
.end method
