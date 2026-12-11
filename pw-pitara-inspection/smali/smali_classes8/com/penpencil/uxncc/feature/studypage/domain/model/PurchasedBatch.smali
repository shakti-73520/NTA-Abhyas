.class public final Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\u0014\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u0014R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000cR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;",
        "Landroid/os/Parcelable;",
        "batch",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;",
        "isPaid",
        "",
        "mahapackBatch",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;",
        "<init>",
        "(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;ZLcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;)V",
        "getBatch",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;",
        "()Z",
        "getMahapackBatch",
        "()Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;",
        "component1",
        "component2",
        "component3",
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
        "uxncc_pwProdRelease"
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
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "batch"
    .end annotation
.end field

.field private final isPaid:Z
    .annotation runtime Lv741;
        value = "isPaid"
    .end annotation
.end field

.field private final mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mahapackBatch"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;ZLcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "batch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    .line 4
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;ZLcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;ZLcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;ZLcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;ILjava/lang/Object;)Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->copy(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;ZLcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;)Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    return v0
.end method

.method public final component3()Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;ZLcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;)Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;
    .locals 1
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;ZLcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;)V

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
    instance-of v1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;

    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    iget-object v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    iget-boolean v3, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBatch()Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMahapackBatch()Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_1
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public final isPaid()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    iget-boolean v1, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PurchasedBatch(batch="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPaid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mahapackBatch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->batch:Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Batch;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->isPaid:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/domain/model/PurchasedBatch;->mahapackBatch:Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MahapackBatch;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
