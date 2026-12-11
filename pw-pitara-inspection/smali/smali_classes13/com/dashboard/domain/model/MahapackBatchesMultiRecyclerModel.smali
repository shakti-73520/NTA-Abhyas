.class public final Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ld77;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\u0017\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0010\u0010\u001a\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010 \u001a\u0004\u0008!\u0010\u0014\"\u0004\u0008\"\u0010#R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010$\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;",
        "Landroid/os/Parcelable;",
        "Ld77;",
        "Lcom/dashboard/domain/model/MahapackBatches;",
        "_mahapackBatch",
        "",
        "title",
        "<init>",
        "(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;)V",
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
        "()Lcom/dashboard/domain/model/MahapackBatches;",
        "component2",
        "()Ljava/lang/String;",
        "copy",
        "(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;)Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/dashboard/domain/model/MahapackBatches;",
        "get_mahapackBatch",
        "set_mahapackBatch",
        "(Lcom/dashboard/domain/model/MahapackBatches;)V",
        "Ljava/lang/String;",
        "getTitle",
        "setTitle",
        "(Ljava/lang/String;)V",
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
            "Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;-><init>(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/MahapackBatches;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    iput-object p2, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;-><init>(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->copy(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;)Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/domain/model/MahapackBatches;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;)Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;
    .locals 1
    .param p1    # Lcom/dashboard/domain/model/MahapackBatches;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;

    invoke-direct {v0, p1, p2}, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;-><init>(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;

    iget-object v1, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    iget-object v3, p1, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lh9x0;->item_mahapack_batches_title:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    sget v0, Lh9x0;->item_mahapack_batches:I

    .line 9
    .line 10
    return v0
.end method

.method public final get_mahapackBatch()Lcom/dashboard/domain/model/MahapackBatches;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/dashboard/domain/model/MahapackBatches;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_mahapackBatch(Lcom/dashboard/domain/model/MahapackBatches;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/MahapackBatches;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    iget-object v1, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MahapackBatchesMultiRecyclerModel(_mahapackBatch="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->_mahapackBatch:Lcom/dashboard/domain/model/MahapackBatches;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/dashboard/domain/model/MahapackBatches;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object p2, p0, Lcom/dashboard/domain/model/MahapackBatchesMultiRecyclerModel;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
