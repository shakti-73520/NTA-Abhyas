.class public final Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;
.super Lio/github/vinceglb/filekit/dialogs/FileKitPickerState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/vinceglb/filekit/dialogs/FileKitPickerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Progress"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/github/vinceglb/filekit/dialogs/FileKitPickerState<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00028\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\r\u001a\u00028\u0001H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J(\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00028\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0013\u0010\u0003\u001a\u00028\u0001\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;",
        "T",
        "Lio/github/vinceglb/filekit/dialogs/FileKitPickerState;",
        "processed",
        "total",
        "",
        "<init>",
        "(Ljava/lang/Object;I)V",
        "getProcessed",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getTotal",
        "()I",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Object;I)Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "filekit-dialogs_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final processed:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final total:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->processed:Ljava/lang/Object;

    .line 6
    .line 7
    iput p2, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->total:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;Ljava/lang/Object;IILjava/lang/Object;)Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->processed:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->total:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->copy(Ljava/lang/Object;I)Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->processed:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->total:I

    return v0
.end method

.method public final copy(Ljava/lang/Object;I)Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)",
            "Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;

    invoke-direct {v0, p1, p2}, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;-><init>(Ljava/lang/Object;I)V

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
    instance-of v1, p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;

    iget-object v1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->processed:Ljava/lang/Object;

    iget-object v3, p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->processed:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->total:I

    iget p1, p1, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->total:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getProcessed()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->processed:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->processed:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->total:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->processed:Ljava/lang/Object;

    iget v1, p0, Lio/github/vinceglb/filekit/dialogs/FileKitPickerState$Progress;->total:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Progress(processed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
