.class public Lcom/penpencil/network/managers/FileDownloadNotification;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/network/managers/FileDownloadNotification$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/network/managers/FileDownloadNotification;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "CREATOR",
        "a",
        "downloadManager_release"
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
.field public static final CREATOR:Lcom/penpencil/network/managers/FileDownloadNotification$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/penpencil/network/managers/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient k:Landroid/app/PendingIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/network/managers/FileDownloadNotification$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/network/managers/FileDownloadNotification;->CREATOR:Lcom/penpencil/network/managers/FileDownloadNotification$a;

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
    sget-object v0, Lcom/penpencil/network/managers/a;->c:Lcom/penpencil/network/managers/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 10
    .line 11
    iput v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->f:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->h:J

    .line 24
    .line 25
    const-string v0, "LibGlobalFetchLib"

    .line 26
    .line 27
    iput-object v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    iput-object v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/network/managers/a;->g:Lcom/penpencil/network/managers/a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/penpencil/network/managers/a;->n:Lcom/penpencil/network/managers/a;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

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

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.penpencil.network.managers.FileDownloadNotification"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/penpencil/network/managers/FileDownloadNotification;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget v1, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 40
    .line 41
    iget v3, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 42
    .line 43
    if-eq v1, v3, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 47
    .line 48
    iget v3, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 54
    .line 55
    iget v3, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 61
    .line 62
    iget-wide v5, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->f:J

    .line 70
    .line 71
    iget-wide v5, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->f:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-wide v3, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 79
    .line 80
    iget-wide v5, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 81
    .line 82
    cmp-long v1, v3, v5

    .line 83
    .line 84
    if-eqz v1, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    iget-wide v3, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->h:J

    .line 88
    .line 89
    iget-wide v5, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->h:J

    .line 90
    .line 91
    cmp-long v1, v3, v5

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->i:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget v2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-wide v2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    ushr-long v5, v2, v4

    .line 27
    .line 28
    xor-long/2addr v2, v5

    .line 29
    long-to-int v2, v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-wide v2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->f:J

    .line 33
    .line 34
    ushr-long v5, v2, v4

    .line 35
    .line 36
    xor-long/2addr v2, v5

    .line 37
    long-to-int v2, v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-wide v2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 41
    .line 42
    ushr-long v5, v2, v4

    .line 43
    .line 44
    xor-long/2addr v2, v5

    .line 45
    long-to-int v2, v2

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-wide v2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->h:J

    .line 49
    .line 50
    ushr-long v4, v2, v4

    .line 51
    .line 52
    xor-long/2addr v2, v4

    .line 53
    long-to-int v2, v2

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v1, v0

    .line 69
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 8
    .line 9
    iget v4, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 10
    .line 11
    iget-wide v5, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->f:J

    .line 14
    .line 15
    iget-wide v9, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 16
    .line 17
    iget-wide v11, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->h:J

    .line 18
    .line 19
    iget-object v13, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v15, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "DownloadNotification(status="

    .line 26
    .line 27
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", progress="

    .line 34
    .line 35
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", notificationId="

    .line 42
    .line 43
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", groupId="

    .line 47
    .line 48
    const-string v1, ", etaInMilliSeconds="

    .line 49
    .line 50
    invoke-static {v3, v4, v0, v1, v15}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", downloadedBytesPerSecond="

    .line 57
    .line 58
    const-string v1, ", total="

    .line 59
    .line 60
    invoke-static {v7, v8, v0, v1, v15}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ", downloaded="

    .line 67
    .line 68
    const-string v1, ", namespace=\'"

    .line 69
    .line 70
    invoke-static {v11, v12, v0, v1, v15}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "\', title=\'"

    .line 74
    .line 75
    const-string v1, "\')"

    .line 76
    .line 77
    invoke-static {v15, v13, v0, v14, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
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
    iget-object p2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->a:Lcom/penpencil/network/managers/a;

    .line 7
    .line 8
    iget p2, p2, Lcom/penpencil/network/managers/a;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->c:I

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->d:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->e:J

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->f:J

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->g:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->h:J

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/penpencil/network/managers/FileDownloadNotification;->j:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
