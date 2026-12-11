.class public final Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;
.super Lphysicswallah/ai/azure_speech/AzureSdkState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/azure_speech/AzureSdkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Downloading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;",
        "Lphysicswallah/ai/azure_speech/AzureSdkState;",
        "downloadedBytes",
        "",
        "totalBytes",
        "<init>",
        "(JJ)V",
        "getDownloadedBytes",
        "()J",
        "getTotalBytes",
        "progress",
        "",
        "getProgress",
        "()F",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "azure_speech_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final downloadedBytes:J

.field private final totalBytes:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lphysicswallah/ai/azure_speech/AzureSdkState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    .line 6
    .line 7
    iput-wide p3, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;JJILjava/lang/Object;)Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    iget-wide p3, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->copy(JJ)Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    return-wide v0
.end method

.method public final copy(JJ)Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;

    invoke-direct {v0, p1, p2, p3, p4}, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;-><init>(JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;

    iget-wide v3, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    iget-wide v5, p1, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    iget-wide v5, p1, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDownloadedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getProgress()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    .line 10
    .line 11
    long-to-float v2, v2

    .line 12
    long-to-float v0, v0

    .line 13
    div-float/2addr v2, v0

    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final getTotalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    invoke-static {v0, v1}, Ldwe0;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->downloadedBytes:J

    .line 2
    .line 3
    iget-wide v2, p0, Lphysicswallah/ai/azure_speech/AzureSdkState$Downloading;->totalBytes:J

    .line 4
    .line 5
    const-string v4, "Downloading(downloadedBytes="

    .line 6
    .line 7
    const-string v5, ", totalBytes="

    .line 8
    .line 9
    invoke-static {v0, v1, v4, v5}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ")"

    .line 14
    .line 15
    invoke-static {v2, v3, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
