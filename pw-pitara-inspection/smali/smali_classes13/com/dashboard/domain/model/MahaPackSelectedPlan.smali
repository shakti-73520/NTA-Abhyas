.class public final Lcom/dashboard/domain/model/MahaPackSelectedPlan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008:\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\t\u00102\u001a\u00020\u0005H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\tH\u00c6\u0003J\t\u00105\u001a\u00020\u0005H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\tH\u00c6\u0003J\t\u00108\u001a\u00020\u0005H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\tH\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\tH\u00c6\u0003J\t\u0010>\u001a\u00020\tH\u00c6\u0003J\t\u0010?\u001a\u00020\tH\u00c6\u0003J\u00a9\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\tH\u00c6\u0001J\u0006\u0010A\u001a\u00020\u0005J\u0014\u0010B\u001a\u00020\t2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u00d6\u0083\u0004J\n\u0010E\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010F\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020\u0005R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u001dR\u0016\u0010\n\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\u0016\u0010\u000c\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u001dR\u0016\u0010\r\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018R\u0016\u0010\u000f\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u001dR\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0016\u0010\u0011\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0016\u0010\u0012\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u001dR\u001e\u0010\u0013\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010&R\u001e\u0010\u0014\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010&R\u0019\u0010)\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u0018R\u0017\u0010-\u001a\u00020\u00038F\u00a2\u0006\u000c\u0012\u0004\u0008.\u0010+\u001a\u0004\u0008/\u0010\u0018\u00a8\u0006L"
    }
    d2 = {
        "Lcom/dashboard/domain/model/MahaPackSelectedPlan;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "discount",
        "",
        "total",
        "price",
        "isRecommended",
        "",
        "pricePerMonth",
        "validityEndDate",
        "isSelected",
        "duration",
        "durationType",
        "isBest",
        "title",
        "batchId",
        "isStoreItemApplicable",
        "showFBT",
        "showAddon",
        "<init>",
        "(Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getDiscount",
        "()I",
        "getTotal",
        "getPrice",
        "()Z",
        "getPricePerMonth",
        "getValidityEndDate",
        "getDuration",
        "getDurationType",
        "getTitle",
        "getBatchId",
        "getShowFBT",
        "setShowFBT",
        "(Z)V",
        "getShowAddon",
        "setShowAddon",
        "formattedDate",
        "getFormattedDate$annotations",
        "()V",
        "getFormattedDate",
        "formatedDurationType",
        "getFormatedDurationType$annotations",
        "getFormatedDurationType",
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
            "Lcom/dashboard/domain/model/MahaPackSelectedPlan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batchId"
    .end annotation
.end field

.field private final discount:I
    .annotation runtime Lv741;
        value = "discount"
    .end annotation
.end field

.field private final duration:I
    .annotation runtime Lv741;
        value = "duration"
    .end annotation
.end field

.field private final durationType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "durationType"
    .end annotation
.end field

.field private final formattedDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final isBest:Z
    .annotation runtime Lv741;
        value = "isBest"
    .end annotation
.end field

.field private final isRecommended:Z
    .annotation runtime Lv741;
        value = "isRecommended"
    .end annotation
.end field

.field private final isSelected:Z
    .annotation runtime Lv741;
        value = "isSelected"
    .end annotation
.end field

.field private final isStoreItemApplicable:Z
    .annotation runtime Lv741;
        value = "isStoreItemApplicable"
    .end annotation
.end field

.field private final price:I
    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private final pricePerMonth:I
    .annotation runtime Lv741;
        value = "pricePerMonth"
    .end annotation
.end field

.field private showAddon:Z
    .annotation runtime Lv741;
        value = "showAddon"
    .end annotation
.end field

.field private showFBT:Z
    .annotation runtime Lv741;
        value = "showFBT"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "title"
    .end annotation
.end field

.field private final total:I
    .annotation runtime Lv741;
        value = "total"
    .end annotation
.end field

.field private final validityEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "validityEndDate"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p13

    const-string v1, "id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "validityEndDate"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "durationType"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {p12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "batchId"

    invoke-static {p13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    .line 4
    iput p3, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    .line 5
    iput p4, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    .line 6
    iput-boolean p5, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    .line 7
    iput p6, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    .line 8
    iput-object p7, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    .line 10
    iput p9, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    .line 11
    iput-object p10, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    .line 12
    iput-boolean p11, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    .line 13
    iput-object p12, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    .line 18
    const-string p1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 19
    const-string p2, "MMMM dd, yyyy"

    .line 20
    invoke-static {p7, p1, p2}, Lhgd;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->formattedDate:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move/from16 v18, v2

    goto :goto_0

    :cond_0
    move/from16 v18, p15

    :goto_0
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    move/from16 v19, v2

    :goto_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v17, p14

    goto :goto_2

    :cond_1
    move/from16 v19, p16

    goto :goto_1

    .line 21
    :goto_2
    invoke-direct/range {v3 .. v19}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;-><init>(Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/MahaPackSelectedPlan;Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZILjava/lang/Object;)Lcom/dashboard/domain/model/MahaPackSelectedPlan;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    move/from16 p17, v1

    :goto_f
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move/from16 p15, v15

    goto :goto_10

    :cond_f
    move/from16 p17, p16

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p17}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->copy(Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getFormatedDurationType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFormattedDate$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    return v0
.end method

.method public final copy(Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)Lcom/dashboard/domain/model/MahaPackSelectedPlan;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "validityEndDate"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durationType"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v1 .. v17}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;-><init>(Ljava/lang/String;IIIZILjava/lang/String;ZILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZ)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    iget-object v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    iget v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    iget v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    iget v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    iget v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    iget v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    iget-boolean v3, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    iget-boolean p1, p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    if-eq v1, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDurationType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormatedDurationType()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "s"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getFormattedDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->formattedDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPricePerMonth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowAddon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowFBT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final getValidityEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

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
    iget v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-boolean v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    .line 23
    .line 24
    const/16 v3, 0x4d5

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    .line 36
    .line 37
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v2, v3

    .line 52
    :goto_1
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    .line 55
    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v2, v3

    .line 71
    :goto_2
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    move v2, v4

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move v2, v3

    .line 92
    :goto_3
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-boolean v2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    move v2, v4

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v2, v3

    .line 101
    :goto_4
    add-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-boolean v1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    move v3, v4

    .line 108
    :cond_5
    add-int/2addr v0, v3

    .line 109
    return v0
.end method

.method public final isBest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecommended()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreItemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setShowAddon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowFBT(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    .line 6
    .line 7
    iget v3, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    .line 8
    .line 9
    iget v4, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    .line 12
    .line 13
    iget v6, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    .line 18
    .line 19
    iget v9, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    .line 36
    .line 37
    const-string v0, ", discount="

    .line 38
    .line 39
    move/from16 v17, v15

    .line 40
    .line 41
    const-string v15, ", total="

    .line 42
    .line 43
    move-object/from16 v18, v13

    .line 44
    .line 45
    const-string v13, "MahaPackSelectedPlan(id="

    .line 46
    .line 47
    invoke-static {v2, v13, v1, v0, v15}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, ", price="

    .line 52
    .line 53
    const-string v2, ", isRecommended="

    .line 54
    .line 55
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", pricePerMonth="

    .line 59
    .line 60
    const-string v2, ", validityEndDate="

    .line 61
    .line 62
    invoke-static {v6, v1, v2, v0, v5}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", isSelected="

    .line 66
    .line 67
    const-string v2, ", duration="

    .line 68
    .line 69
    invoke-static {v7, v1, v2, v0, v8}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", durationType="

    .line 73
    .line 74
    const-string v2, ", isBest="

    .line 75
    .line 76
    invoke-static {v9, v1, v10, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", title="

    .line 80
    .line 81
    const-string v2, ", batchId="

    .line 82
    .line 83
    invoke-static {v1, v12, v2, v0, v11}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", isStoreItemApplicable="

    .line 87
    .line 88
    const-string v2, ", showFBT="

    .line 89
    .line 90
    move-object/from16 v3, v18

    .line 91
    .line 92
    invoke-static {v3, v1, v2, v0, v14}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 93
    .line 94
    .line 95
    const-string v1, ", showAddon="

    .line 96
    .line 97
    const-string v2, ")"

    .line 98
    .line 99
    move/from16 v3, v16

    .line 100
    .line 101
    move/from16 v4, v17

    .line 102
    .line 103
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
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

    iget-object p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->discount:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->total:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->price:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isRecommended:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->pricePerMonth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->validityEndDate:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isSelected:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->duration:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->durationType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isBest:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->batchId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showFBT:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->showAddon:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
