.class public final Lnet/gotev/uploadservice/data/UploadElapsedTime;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007R\u0011\u0010\t\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/UploadElapsedTime;",
        "",
        "minutes",
        "",
        "seconds",
        "(II)V",
        "getMinutes",
        "()I",
        "getSeconds",
        "totalSeconds",
        "getTotalSeconds",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "uploadservice_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final minutes:I

.field private final seconds:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    .line 5
    .line 6
    iput p2, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lnet/gotev/uploadservice/data/UploadElapsedTime;IIILjava/lang/Object;)Lnet/gotev/uploadservice/data/UploadElapsedTime;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lnet/gotev/uploadservice/data/UploadElapsedTime;->copy(II)Lnet/gotev/uploadservice/data/UploadElapsedTime;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    return v0
.end method

.method public final copy(II)Lnet/gotev/uploadservice/data/UploadElapsedTime;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lnet/gotev/uploadservice/data/UploadElapsedTime;

    invoke-direct {v0, p1, p2}, Lnet/gotev/uploadservice/data/UploadElapsedTime;-><init>(II)V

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
    instance-of v1, p1, Lnet/gotev/uploadservice/data/UploadElapsedTime;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/gotev/uploadservice/data/UploadElapsedTime;

    iget v1, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    iget v3, p1, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    iget p1, p1, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMinutes()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalSeconds()I
    .locals 2

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x3c

    .line 4
    .line 5
    iget v1, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->minutes:I

    .line 2
    .line 3
    iget v1, p0, Lnet/gotev/uploadservice/data/UploadElapsedTime;->seconds:I

    .line 4
    .line 5
    const-string v2, ", seconds="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "UploadElapsedTime(minutes="

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v1, v3}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
