.class public final Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ld77;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B3\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ<\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\u001a\u0010%\u001a\u00020\u00072\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\'\u001a\u0004\u0008(\u0010\u0017\"\u0004\u0008)\u0010*R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008,\u0010\u0019\"\u0004\u0008-\u0010.R\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010/\u001a\u0004\u0008\u0008\u0010\u001b\"\u0004\u00080\u00101R\"\u0010\t\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010/\u001a\u0004\u00082\u0010\u001b\"\u0004\u00083\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;",
        "Landroid/os/Parcelable;",
        "Ld77;",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;",
        "batchData",
        "Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;",
        "entryPointData",
        "",
        "isOffline",
        "showWebinarIntroCard",
        "<init>",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZ)V",
        "",
        "getViewType",
        "()I",
        "describeContents",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;",
        "component2",
        "()Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;",
        "component3",
        "()Z",
        "component4",
        "copy",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZ)Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;",
        "getBatchData",
        "setBatchData",
        "(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;)V",
        "Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;",
        "getEntryPointData",
        "setEntryPointData",
        "(Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;)V",
        "Z",
        "setOffline",
        "(Z)V",
        "getShowWebinarIntroCard",
        "setShowWebinarIntroCard",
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
            "Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isOffline:Z

.field private showWebinarIntroCard:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZ)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 4
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    .line 5
    iput-boolean p3, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    .line 6
    iput-boolean p4, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZILjava/lang/Object;)Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->copy(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZ)Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    return-object v0
.end method

.method public final component2()Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    return v0
.end method

.method public final copy(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZ)Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;
    .locals 1
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZ)V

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
    instance-of v1, p1, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    iget-object v3, p1, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    iget-boolean v3, p1, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    iget-boolean p1, p1, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBatchData()Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntryPointData()Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowWebinarIntroCard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    .line 2
    .line 3
    return v0
.end method

.method public getViewType()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lh9x0;->vp_entry_point_card:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isPremiumCohort()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    sget v0, Lh9x0;->item_premium_batch:I

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    sget v0, Lh9x0;->item_new_batches:I

    .line 27
    .line 28
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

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
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    .line 27
    .line 28
    const/16 v2, 0x4d5

    .line 29
    .line 30
    const/16 v3, 0x4cf

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_2
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_3
    add-int/2addr v0, v2

    .line 46
    return v0
.end method

.method public final isOffline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBatchData(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;)V
    .locals 0
    .param p1    # Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 2
    .line 3
    return-void
.end method

.method public final setEntryPointData(Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    .line 2
    .line 3
    return-void
.end method

.method public final setOffline(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowWebinarIntroCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "MultiviewBatchesModel(batchData="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", entryPointData="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", isOffline="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", showWebinarIntroCard="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, v4, v2, v3}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->batchData:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->entryPointData:Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->isOffline:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;->showWebinarIntroCard:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
