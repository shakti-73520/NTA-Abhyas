.class public Lpib1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2k0;


# instance fields
.field public final a:Lhae0;

.field public b:Ljava/net/Socket;

.field public final c:Ljavax/net/SocketFactory;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljavax/net/SocketFactory;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "pib1"

    .line 5
    .line 6
    invoke-static {v0}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lpib1;->a:Lhae0;

    .line 11
    .line 12
    invoke-interface {v0, p4}, Lhae0;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpib1;->c:Ljavax/net/SocketFactory;

    .line 16
    .line 17
    iput-object p2, p0, Lpib1;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput p3, p0, Lpib1;->e:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "tcp://"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lpib1;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ":"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lpib1;->e:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public c()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public start()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltki0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lpib1;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lpib1;->d:Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lpib1;->a:Lhae0;

    .line 6
    .line 7
    const-string v3, "pib1"

    .line 8
    .line 9
    const-string v4, "start"

    .line 10
    .line 11
    const-string v5, "252"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget v7, p0, Lpib1;->f:I

    .line 18
    .line 19
    const/16 v8, 0x3e8

    .line 20
    .line 21
    mul-int/2addr v7, v8

    .line 22
    int-to-long v9, v7

    .line 23
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v9, 0x3

    .line 28
    new-array v9, v9, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    aput-object v1, v9, v10

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    aput-object v6, v9, v10

    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    aput-object v7, v9, v6

    .line 38
    .line 39
    invoke-interface {v2, v3, v4, v5, v9}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 43
    .line 44
    invoke-direct {v2, v1, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lpib1;->c:Ljavax/net/SocketFactory;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 54
    .line 55
    iget v1, p0, Lpib1;->f:I

    .line 56
    .line 57
    mul-int/2addr v1, v8

    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 62
    .line 63
    invoke-virtual {v0, v8}, Ljava/net/Socket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object v6, v0

    .line 69
    const-string v4, "250"

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    iget-object v1, p0, Lpib1;->a:Lhae0;

    .line 73
    .line 74
    const-string v2, "pib1"

    .line 75
    .line 76
    const-string v3, "start"

    .line 77
    .line 78
    invoke-interface/range {v1 .. v6}, Lhae0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ltki0;

    .line 82
    .line 83
    const/16 v1, 0x7d67

    .line 84
    .line 85
    invoke-direct {v0, v1, v6}, Ltki0;-><init>(ILjava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0
.end method

.method public stop()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
