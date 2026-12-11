.class public final Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008)\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u007f\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u0081\u0001\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010,\u001a\u00020-J\u0014\u0010.\u001a\u00020\u00032\u0008\u0010/\u001a\u0004\u0018\u000100H\u00d6\u0083\u0004J\n\u00101\u001a\u00020-H\u00d6\u0081\u0004J\n\u00102\u001a\u000203H\u00d6\u0081\u0004J\u0016\u00104\u001a\u0002052\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u00020-R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0011\"\u0004\u0008\u0014\u0010\u0013R\u001e\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u001e\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0011\"\u0004\u0008\u0016\u0010\u0013R\u001e\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013R\u001e\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0011\"\u0004\u0008\u0018\u0010\u0013R\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0011\"\u0004\u0008\u0019\u0010\u0013R\u001e\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0011\"\u0004\u0008\u001a\u0010\u0013R\u001e\u0010\u000b\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0011\"\u0004\u0008\u001b\u0010\u0013R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0011\"\u0004\u0008\u001c\u0010\u0013R\u001e\u0010\r\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0011\"\u0004\u0008\u001d\u0010\u0013R\u001e\u0010\u000e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0011\"\u0004\u0008\u001e\u0010\u0013\u00a8\u00069"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;",
        "Landroid/os/Parcelable;",
        "isHomePageEnabled",
        "",
        "isBatchListingEnabled",
        "isLibraryEnabled",
        "isNewLibraryEnabled",
        "isSarthiEnabled",
        "isStoreEnabled",
        "isTestSeriesEnabled",
        "isFeedsEnabled",
        "isBooksEnabled",
        "isPWCentersEnabled",
        "isStudyPageEnabled",
        "isMicroLearningEnabled",
        "<init>",
        "(ZZZZZZZZZZZZ)V",
        "()Z",
        "setHomePageEnabled",
        "(Z)V",
        "setBatchListingEnabled",
        "setLibraryEnabled",
        "setNewLibraryEnabled",
        "setSarthiEnabled",
        "setStoreEnabled",
        "setTestSeriesEnabled",
        "setFeedsEnabled",
        "setBooksEnabled",
        "setPWCentersEnabled",
        "setStudyPageEnabled",
        "setMicroLearningEnabled",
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
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isBatchListingEnabled:Z
    .annotation runtime Lv741;
        value = "isBatchListingEnabled"
    .end annotation
.end field

.field private isBooksEnabled:Z
    .annotation runtime Lv741;
        value = "isBooksEnabled"
    .end annotation
.end field

.field private isFeedsEnabled:Z
    .annotation runtime Lv741;
        value = "isFeedsEnabled"
    .end annotation
.end field

.field private isHomePageEnabled:Z
    .annotation runtime Lv741;
        value = "isHomePageEnabled"
    .end annotation
.end field

.field private isLibraryEnabled:Z
    .annotation runtime Lv741;
        value = "isLibraryEnabled"
    .end annotation
.end field

.field private isMicroLearningEnabled:Z
    .annotation runtime Lv741;
        value = "isMicroLearningEnabled"
    .end annotation
.end field

.field private isNewLibraryEnabled:Z
    .annotation runtime Lv741;
        value = "isNewLibraryEnabled"
    .end annotation
.end field

.field private isPWCentersEnabled:Z
    .annotation runtime Lv741;
        value = "isPWCentersEnabled"
    .end annotation
.end field

.field private isSarthiEnabled:Z
    .annotation runtime Lv741;
        value = "isSarthiEnabled"
    .end annotation
.end field

.field private isStoreEnabled:Z
    .annotation runtime Lv741;
        value = "isStoreEnabled"
    .end annotation
.end field

.field private isStudyPageEnabled:Z
    .annotation runtime Lv741;
        value = "isStudyPageEnabled"
    .end annotation
.end field

.field private isTestSeriesEnabled:Z
    .annotation runtime Lv741;
        value = "isTestSeriesEnabled"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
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

    invoke-direct/range {v0 .. v14}, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 5
    iput-boolean p3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    .line 6
    iput-boolean p4, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 7
    iput-boolean p5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    .line 8
    iput-boolean p6, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    .line 9
    iput-boolean p7, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 10
    iput-boolean p8, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    .line 11
    iput-boolean p9, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    .line 12
    iput-boolean p10, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 13
    iput-boolean p11, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 14
    iput-boolean p12, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p14, p13, 0x1

    const/4 v0, 0x0

    if-eqz p14, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    move p10, v0

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    move p11, v0

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    move p13, v0

    :goto_0
    move p12, p11

    move p11, p10

    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_b
    move p13, p12

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p13}, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;ZZZZZZZZZZZZILjava/lang/Object;)Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-boolean p3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-boolean p4, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-boolean p5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-boolean p6, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p7, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-boolean p8, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-boolean p9, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    :cond_b
    move p13, p11

    move p14, p12

    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->copy(ZZZZZZZZZZZZ)Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZZZZZZZZ)Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;

    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    iget-boolean p1, p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_4
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move v3, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v3, v1

    .line 61
    :goto_5
    add-int/2addr v0, v3

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 63
    .line 64
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    move v3, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move v3, v1

    .line 71
    :goto_6
    add-int/2addr v0, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    .line 75
    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    move v3, v2

    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move v3, v1

    .line 81
    :goto_7
    add-int/2addr v0, v3

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_8

    .line 90
    :cond_8
    move v3, v1

    .line 91
    :goto_8
    add-int/2addr v0, v3

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 95
    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    move v3, v2

    .line 99
    goto :goto_9

    .line 100
    :cond_9
    move v3, v1

    .line 101
    :goto_9
    add-int/2addr v0, v3

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 105
    .line 106
    if-eqz v3, :cond_a

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move v3, v1

    .line 111
    :goto_a
    add-int/2addr v0, v3

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    move v1, v2

    .line 119
    :cond_b
    add-int/2addr v0, v1

    .line 120
    return v0
.end method

.method public final isBatchListingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBooksEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFeedsEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHomePageEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLibraryEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMicroLearningEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewLibraryEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPWCentersEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStoreEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isStudyPageEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isTestSeriesEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBatchListingEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBooksEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedsEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHomePageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLibraryEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMicroLearningEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNewLibraryEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPWCentersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSarthiEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStoreEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStudyPageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTestSeriesEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    .line 22
    .line 23
    iget-boolean v11, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    .line 24
    .line 25
    const-string v12, ", isBatchListingEnabled="

    .line 26
    .line 27
    const-string v13, ", isLibraryEnabled="

    .line 28
    .line 29
    const-string v14, "AppBottomConfigData(isHomePageEnabled="

    .line 30
    .line 31
    invoke-static {v14, v12, v13, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", isNewLibraryEnabled="

    .line 36
    .line 37
    const-string v12, ", isSarthiEnabled="

    .line 38
    .line 39
    invoke-static {v1, v12, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", isStoreEnabled="

    .line 43
    .line 44
    const-string v2, ", isTestSeriesEnabled="

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", isFeedsEnabled="

    .line 50
    .line 51
    const-string v2, ", isBooksEnabled="

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 54
    .line 55
    .line 56
    const-string v1, ", isPWCentersEnabled="

    .line 57
    .line 58
    const-string v2, ", isStudyPageEnabled="

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v8, v9}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 61
    .line 62
    .line 63
    const-string v1, ", isMicroLearningEnabled="

    .line 64
    .line 65
    const-string v2, ")"

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v10, v11}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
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

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isHomePageEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBatchListingEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isLibraryEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isNewLibraryEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isSarthiEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStoreEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isTestSeriesEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isFeedsEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isBooksEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isPWCentersEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isStudyPageEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/data/remote/model/AppBottomConfigData;->isMicroLearningEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
