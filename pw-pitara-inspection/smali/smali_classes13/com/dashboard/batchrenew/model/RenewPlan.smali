.class public final Lcom/dashboard/batchrenew/model/RenewPlan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008D\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0012\u0012\u0006\u0010\u001a\u001a\u00020\u0012\u0012\u0006\u0010\u001b\u001a\u00020\u0012\u0012\u0006\u0010\u001c\u001a\u00020\u0012\u0012\u0006\u0010\u001d\u001a\u00020\u0005\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0005H\u00c6\u0003J\t\u0010<\u001a\u00020\u0007H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0007H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0007H\u00c6\u0003J\t\u0010D\u001a\u00020\u0007H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\t\u0010F\u001a\u00020\u0012H\u00c6\u0003J\t\u0010G\u001a\u00020\u0005H\u00c6\u0003J\t\u0010H\u001a\u00020\u0005H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0012H\u00c6\u0003J\t\u0010M\u001a\u00020\u0012H\u00c6\u0003J\t\u0010N\u001a\u00020\u0012H\u00c6\u0003J\t\u0010O\u001a\u00020\u0012H\u00c6\u0003J\t\u0010P\u001a\u00020\u0012H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0005H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\u0083\u0002\u0010S\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010T\u001a\u00020\u0007J\u0014\u0010U\u001a\u00020\u00122\u0008\u0010V\u001a\u0004\u0018\u00010WH\u00d6\u0083\u0004J\n\u0010X\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010Y\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010$R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010&R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\"R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\"R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010&R\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010&R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\"R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u00100R\u0011\u0010\u0013\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010$R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010$R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\"R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\"R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\"R\u0011\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u00100R\u0011\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u00100R\u0011\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u00100R\u0011\u0010\u001b\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00100R\u0011\u0010\u001c\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00100R\u0011\u0010\u001d\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010$R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\"\u00a8\u0006_"
    }
    d2 = {
        "Lcom/dashboard/batchrenew/model/RenewPlan;",
        "Landroid/os/Parcelable;",
        "title",
        "",
        "price",
        "",
        "duration",
        "",
        "durationType",
        "discount",
        "displayOrder",
        "batchId",
        "status",
        "type",
        "marketingCutPrice",
        "itemsTotal",
        "formId",
        "isPlanPurchased",
        "",
        "priceAfterDiscount",
        "total",
        "currency",
        "_id",
        "extendedTill",
        "isRecommended",
        "isBest",
        "isStoreItemApplicable",
        "showFBT",
        "showAddon",
        "maxWalletPoints",
        "planBadges",
        "<init>",
        "(Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZFLjava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getPrice",
        "()F",
        "getDuration",
        "()I",
        "getDurationType",
        "getDiscount",
        "getDisplayOrder",
        "getBatchId",
        "getStatus",
        "getType",
        "getMarketingCutPrice",
        "getItemsTotal",
        "getFormId",
        "()Z",
        "getPriceAfterDiscount",
        "getTotal",
        "getCurrency",
        "get_id",
        "getExtendedTill",
        "getShowFBT",
        "getShowAddon",
        "getMaxWalletPoints",
        "getPlanBadges",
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
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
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

.field private final extendedTill:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBest:Z

.field private final isPlanPurchased:Z

.field private final isRecommended:Z

.field private final isStoreItemApplicable:Z

.field private final itemsTotal:I

.field private final marketingCutPrice:I

.field private final maxWalletPoints:F

.field private final planBadges:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final price:F

.field private final priceAfterDiscount:F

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/batchrenew/model/RenewPlan$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/batchrenew/model/RenewPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZFLjava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p12

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p25

    const-string v8, "title"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "durationType"

    invoke-static {p4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "batchId"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "status"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "type"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "formId"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "currency"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "_id"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "extendedTill"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "planBadges"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    .line 4
    iput p3, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    .line 5
    iput-object p4, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    .line 7
    iput p6, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    .line 8
    iput-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    move/from16 p1, p10

    .line 11
    iput p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    move/from16 p1, p11

    .line 12
    iput p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    .line 13
    iput-object v3, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    move/from16 p1, p14

    .line 15
    iput p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    move/from16 p1, p15

    .line 16
    iput p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    .line 17
    iput-object v4, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    .line 18
    iput-object v5, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    .line 19
    iput-object v6, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    move/from16 p1, p23

    .line 24
    iput-boolean p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    move/from16 p1, p24

    .line 25
    iput p1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    .line 26
    iput-object v7, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/batchrenew/model/RenewPlan;Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZFLjava/lang/String;ILjava/lang/Object;)Lcom/dashboard/batchrenew/model/RenewPlan;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move/from16 p6, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p26, v16

    if-eqz v16, :cond_18

    move/from16 p10, v1

    iget-object v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    move/from16 p25, p10

    move-object/from16 p26, v1

    :goto_18
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move/from16 p21, p6

    move/from16 p22, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19

    :cond_18
    move-object/from16 p26, p25

    move/from16 p25, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p26}, Lcom/dashboard/batchrenew/model/RenewPlan;->copy(Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZFLjava/lang/String;)Lcom/dashboard/batchrenew/model/RenewPlan;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    return v0
.end method

.method public final component14()F
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    return v0
.end method

.method public final component15()F
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    return v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    return v0
.end method

.method public final component24()F
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    return v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZFLjava/lang/String;)Lcom/dashboard/batchrenew/model/RenewPlan;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationType"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formId"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currency"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_id"

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extendedTill"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planBadges"

    move-object/from16 v6, p25

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/batchrenew/model/RenewPlan;

    move/from16 v7, p6

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v26, v6

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v26}, Lcom/dashboard/batchrenew/model/RenewPlan;-><init>(Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZFLjava/lang/String;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/dashboard/batchrenew/model/RenewPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/batchrenew/model/RenewPlan;

    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    iget-boolean v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    iget-boolean v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    iget-boolean v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    iget-boolean v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    iget-boolean v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    iget v3, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtendedTill()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemsTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMarketingCutPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPlanBadges()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPriceAfterDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getShowAddon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFBT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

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
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    .line 69
    .line 70
    const/16 v3, 0x4d5

    .line 71
    .line 72
    const/16 v4, 0x4cf

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    move v2, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v2, v3

    .line 79
    :goto_0
    add-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    .line 88
    .line 89
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-boolean v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    move v2, v4

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v2, v3

    .line 118
    :goto_1
    add-int/2addr v0, v2

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget-boolean v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    move v2, v4

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move v2, v3

    .line 127
    :goto_2
    add-int/2addr v0, v2

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-boolean v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    move v2, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v2, v3

    .line 136
    :goto_3
    add-int/2addr v0, v2

    .line 137
    mul-int/2addr v0, v1

    .line 138
    iget-boolean v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    move v2, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move v2, v3

    .line 145
    :goto_4
    add-int/2addr v0, v2

    .line 146
    mul-int/2addr v0, v1

    .line 147
    iget-boolean v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    move v3, v4

    .line 152
    :cond_5
    add-int/2addr v0, v3

    .line 153
    mul-int/2addr v0, v1

    .line 154
    iget v2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    .line 155
    .line 156
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    add-int/2addr v1, v0

    .line 167
    return v1
.end method

.method public final isBest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecommended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    .line 6
    .line 7
    iget v3, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    .line 12
    .line 13
    iget v6, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    .line 22
    .line 23
    iget v11, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    .line 28
    .line 29
    iget v14, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    .line 30
    .line 31
    iget v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, ", price="

    .line 74
    .line 75
    move-object/from16 v26, v15

    .line 76
    .line 77
    const-string v15, ", duration="

    .line 78
    .line 79
    move/from16 v27, v13

    .line 80
    .line 81
    const-string v13, "RenewPlan(title="

    .line 82
    .line 83
    invoke-static {v13, v1, v0, v2, v15}, Lqn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, ", durationType="

    .line 88
    .line 89
    const-string v2, ", discount="

    .line 90
    .line 91
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", displayOrder="

    .line 95
    .line 96
    const-string v2, ", batchId="

    .line 97
    .line 98
    invoke-static {v0, v5, v1, v6, v2}, Ltcz0;->a(Ljava/lang/StringBuilder;FLjava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", status="

    .line 102
    .line 103
    const-string v2, ", type="

    .line 104
    .line 105
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v1, ", marketingCutPrice="

    .line 109
    .line 110
    const-string v2, ", itemsTotal="

    .line 111
    .line 112
    invoke-static {v10, v9, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 113
    .line 114
    .line 115
    const-string v1, ", formId="

    .line 116
    .line 117
    const-string v2, ", isPlanPurchased="

    .line 118
    .line 119
    invoke-static {v11, v1, v12, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    const-string v1, ", priceAfterDiscount="

    .line 123
    .line 124
    const-string v2, ", total="

    .line 125
    .line 126
    move/from16 v3, v27

    .line 127
    .line 128
    invoke-static {v14, v1, v2, v0, v3}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 129
    .line 130
    .line 131
    const-string v1, ", currency="

    .line 132
    .line 133
    const-string v2, ", _id="

    .line 134
    .line 135
    move/from16 v3, v16

    .line 136
    .line 137
    move-object/from16 v4, v17

    .line 138
    .line 139
    invoke-static {v3, v1, v4, v2, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 140
    .line 141
    .line 142
    const-string v1, ", extendedTill="

    .line 143
    .line 144
    const-string v2, ", isRecommended="

    .line 145
    .line 146
    move-object/from16 v3, v18

    .line 147
    .line 148
    move-object/from16 v4, v19

    .line 149
    .line 150
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", isBest="

    .line 154
    .line 155
    const-string v2, ", isStoreItemApplicable="

    .line 156
    .line 157
    move/from16 v3, v20

    .line 158
    .line 159
    move/from16 v4, v21

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", showFBT="

    .line 165
    .line 166
    const-string v2, ", showAddon="

    .line 167
    .line 168
    move/from16 v3, v22

    .line 169
    .line 170
    move/from16 v4, v23

    .line 171
    .line 172
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 173
    .line 174
    .line 175
    const-string v1, ", maxWalletPoints="

    .line 176
    .line 177
    const-string v2, ", planBadges="

    .line 178
    .line 179
    move/from16 v3, v24

    .line 180
    .line 181
    move/from16 v4, v25

    .line 182
    .line 183
    invoke-static {v4, v1, v2, v0, v3}, Lvcz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 184
    .line 185
    .line 186
    const-string v1, ")"

    .line 187
    .line 188
    move-object/from16 v2, v26

    .line 189
    .line 190
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->price:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->duration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->durationType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->discount:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->displayOrder:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->batchId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->status:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->marketingCutPrice:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->itemsTotal:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->formId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isPlanPurchased:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->priceAfterDiscount:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->total:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->currency:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->extendedTill:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isRecommended:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isBest:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->isStoreItemApplicable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showFBT:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->showAddon:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->maxWalletPoints:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p2, p0, Lcom/dashboard/batchrenew/model/RenewPlan;->planBadges:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
