.class public final Lcom/tonyodev/fetch2core/DownloadBlockInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tonyodev/fetch2core/DownloadBlock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tonyodev/fetch2core/DownloadBlockInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tonyodev/fetch2core/DownloadBlockInfo;",
        "Lcom/tonyodev/fetch2core/DownloadBlock;",
        "<init>",
        "()V",
        "CREATOR",
        "a",
        "fetch2core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/tonyodev/fetch2core/DownloadBlockInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->CREATOR:Lcom/tonyodev/fetch2core/DownloadBlockInfo$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.tonyodev.fetch2core.DownloadBlockInfo"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 29
    .line 30
    iget v1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 31
    .line 32
    iget v3, p1, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 33
    .line 34
    if-eq v1, v3, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    iget v1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 38
    .line 39
    iget v3, p1, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 40
    .line 41
    if-eq v1, v3, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-wide v3, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 47
    .line 48
    cmp-long v1, v3, v5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 63
    .line 64
    iget-wide v5, p1, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 65
    .line 66
    cmp-long p1, v3, v5

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    ushr-long v4, v1, v3

    .line 15
    .line 16
    xor-long/2addr v1, v4

    .line 17
    long-to-int v1, v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 22
    .line 23
    ushr-long v4, v1, v3

    .line 24
    .line 25
    xor-long/2addr v1, v4

    .line 26
    long-to-int v1, v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 31
    .line 32
    ushr-long v3, v1, v3

    .line 33
    .line 34
    xor-long/2addr v1, v3

    .line 35
    long-to-int v1, v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 10
    .line 11
    const-string v8, ", blockPosition="

    .line 12
    .line 13
    const-string v9, ", startByte="

    .line 14
    .line 15
    const-string v10, "DownloadBlock(downloadId="

    .line 16
    .line 17
    invoke-static {v0, v10, v8, v1, v9}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", endByte="

    .line 25
    .line 26
    const-string v2, ", downloadedBytes="

    .line 27
    .line 28
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-static {v6, v7, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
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
    iget p2, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
