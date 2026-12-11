.class final Lorg/apache/commons/net/ftp/FTPClient$CSL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/net/io/CopyStreamListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/commons/net/ftp/FTPClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CSL"
.end annotation


# instance fields
.field private acksAcked:I

.field private final currentSoTimeoutMillis:I

.field private final idleMillis:J

.field private ioErrors:I

.field private lastIdleTimeMillis:J

.field private notAcked:I

.field private final parent:Lorg/apache/commons/net/ftp/FTPClient;


# direct methods
.method public constructor <init>(Lorg/apache/commons/net/ftp/FTPClient;Lj$/time/Duration;Lj$/time/Duration;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->lastIdleTimeMillis:J

    .line 9
    .line 10
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->idleMillis:J

    .line 15
    .line 16
    iput-object p1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->parent:Lorg/apache/commons/net/ftp/FTPClient;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/apache/commons/net/SocketClient;->getSoTimeout()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->currentSoTimeoutMillis:I

    .line 23
    .line 24
    invoke-static {p3}, Lorg/apache/commons/net/ftp/DurationUtils;->toMillisInt(Lj$/time/Duration;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Lorg/apache/commons/net/SocketClient;->setSoTimeout(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public bytesTransferred(JIJ)V
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 3
    iget-wide p3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->lastIdleTimeMillis:J

    sub-long p3, p1, p3

    iget-wide v0, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->idleMillis:J

    cmp-long p3, p3, v0

    if-lez p3, :cond_0

    .line 4
    :try_start_0
    iget-object p3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->parent:Lorg/apache/commons/net/ftp/FTPClient;

    invoke-virtual {p3}, Lorg/apache/commons/net/ftp/FTP;->__noop()V

    .line 5
    iget p3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->acksAcked:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->acksAcked:I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    iget p3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->ioErrors:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->ioErrors:I

    goto :goto_0

    .line 7
    :catch_1
    iget p3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->notAcked:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->notAcked:I

    .line 8
    :goto_0
    iput-wide p1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->lastIdleTimeMillis:J

    :cond_0
    return-void
.end method

.method public bytesTransferred(Lorg/apache/commons/net/io/CopyStreamEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/apache/commons/net/io/CopyStreamEvent;->getTotalBytesTransferred()J

    move-result-wide v1

    invoke-virtual {p1}, Lorg/apache/commons/net/io/CopyStreamEvent;->getBytesTransferred()I

    move-result v3

    invoke-virtual {p1}, Lorg/apache/commons/net/io/CopyStreamEvent;->getStreamSize()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lorg/apache/commons/net/ftp/FTPClient$CSL;->bytesTransferred(JIJ)V

    return-void
.end method

.method public cleanUp()[I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->notAcked:I

    .line 2
    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->notAcked:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->parent:Lorg/apache/commons/net/ftp/FTPClient;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/apache/commons/net/ftp/FTP;->getReply()I

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->notAcked:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    iput v1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->notAcked:I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    :cond_0
    iget-object v1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->parent:Lorg/apache/commons/net/ftp/FTPClient;

    .line 22
    .line 23
    iget v2, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->currentSoTimeoutMillis:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lorg/apache/commons/net/SocketClient;->setSoTimeout(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_1
    iget-object v1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->parent:Lorg/apache/commons/net/ftp/FTPClient;

    .line 30
    .line 31
    iget v2, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->currentSoTimeoutMillis:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lorg/apache/commons/net/SocketClient;->setSoTimeout(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :goto_2
    iget v1, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->acksAcked:I

    .line 38
    .line 39
    iget v2, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->notAcked:I

    .line 40
    .line 41
    iget v3, p0, Lorg/apache/commons/net/ftp/FTPClient$CSL;->ioErrors:I

    .line 42
    .line 43
    filled-new-array {v1, v0, v2, v3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
