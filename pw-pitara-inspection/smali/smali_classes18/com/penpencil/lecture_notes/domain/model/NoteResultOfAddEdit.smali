.class public final Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
        "Landroid/os/Parcelable;",
        "lecture-notes_release"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:J

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;ZJZZ)V
    .locals 0
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a:Z

    .line 3
    iput-object p2, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->c:Z

    .line 5
    iput-wide p4, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->d:J

    .line 6
    iput-boolean p6, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->e:Z

    .line 7
    iput-boolean p7, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->f:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Integer;ZJZZI)V
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p8, 0x10

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move v6, v0

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_2

    move v7, v0

    move v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v0, p0

    goto :goto_1

    :cond_2
    move v7, p7

    move-object v0, p0

    move v1, p1

    move v3, p3

    move-wide v4, p4

    .line 8
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;-><init>(ZLjava/lang/Integer;ZJZZ)V

    return-void
.end method

.method public static a(Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;ZZ)Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;
    .locals 8

    .line 1
    iget-boolean v1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a:Z

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->c:Z

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->d:J

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 13
    .line 14
    move v6, p1

    .line 15
    move v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;-><init>(ZLjava/lang/Integer;ZJZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    iget-boolean v1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a:Z

    iget-boolean v3, p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->c:Z

    iget-boolean v3, p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->d:J

    iget-wide v5, p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->e:Z

    iget-boolean v3, p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->f:Z

    iget-boolean p1, p1, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a:Z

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
    iget-object v3, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :goto_1
    add-int/2addr v0, v3

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->c:Z

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v1

    .line 34
    :goto_2
    add-int/2addr v0, v3

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->d:J

    .line 40
    .line 41
    ushr-long v6, v4, v3

    .line 42
    .line 43
    xor-long/2addr v4, v6

    .line 44
    long-to-int v3, v4

    .line 45
    add-int/2addr v0, v3

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-boolean v3, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->e:Z

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    move v3, v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v3, v1

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->f:Z

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_4
    add-int/2addr v0, v1

    .line 64
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NoteResultOfAddEdit(isBackPress="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", index="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isEdit="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", timestamp="

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->d:J

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->c:Z

    .line 33
    .line 34
    invoke-static {v2, v3, v1, v0, v4}, Lo7y;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", didUserInteractWithPlayer="

    .line 38
    .line 39
    const-string v2, ", resumeVideoAfterResult="

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->e:Z

    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->f:Z

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->a:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->b:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0, p2}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-boolean p2, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->c:Z

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->d:J

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->e:Z

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;->f:Z

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
