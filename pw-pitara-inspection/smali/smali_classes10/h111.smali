.class public Lh111;
.super Lpib1;
.source "SourceFile"


# instance fields
.field public final g:Lhae0;

.field public h:[Ljava/lang/String;

.field public i:I

.field public j:Z

.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lpib1;-><init>(Ljavax/net/SocketFactory;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "h111"

    .line 5
    .line 6
    invoke-static {p1}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lh111;->g:Lhae0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lh111;->j:Z

    .line 14
    .line 15
    iput-object p2, p0, Lh111;->k:Ljava/lang/String;

    .line 16
    .line 17
    iput p3, p0, Lh111;->l:I

    .line 18
    .line 19
    invoke-interface {p1, p4}, Lhae0;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ssl://"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lh111;->k:Ljava/lang/String;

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
    iget v1, p0, Lh111;->l:I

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

.method public final d([Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lh111;->h:[Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lpib1;->b:Ljava/net/Socket;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Lh111;->h:[Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lh111;->g:Lhae0;

    .line 20
    .line 21
    invoke-interface {p1}, Lhae0;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string v1, ""

    .line 29
    .line 30
    move v2, v0

    .line 31
    :goto_0
    iget-object v3, p0, Lh111;->h:[Ljava/lang/String;

    .line 32
    .line 33
    array-length v3, v3

    .line 34
    if-lt v2, v3, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v2, v0

    .line 40
    .line 41
    const-string v0, "h111"

    .line 42
    .line 43
    const-string v1, "setEnabledCiphers"

    .line 44
    .line 45
    const-string v3, "260"

    .line 46
    .line 47
    invoke-interface {p1, v0, v1, v3, v2}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-lez v2, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v3, ","

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lh111;->h:[Ljava/lang/String;

    .line 73
    .line 74
    aget-object v1, v1, v2

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    :goto_1
    iget-object p1, p0, Lpib1;->b:Ljava/net/Socket;

    .line 87
    .line 88
    check-cast p1, Ljavax/net/ssl/SSLSocket;

    .line 89
    .line 90
    iget-object v0, p0, Lh111;->h:[Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public start()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh111;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-super {p0}, Lpib1;->start()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh111;->h:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lh111;->d([Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lpib1;->b:Ljava/net/Socket;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lpib1;->b:Ljava/net/Socket;

    .line 18
    .line 19
    iget v3, p0, Lh111;->i:I

    .line 20
    .line 21
    mul-int/lit16 v3, v3, 0x3e8

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v2, Ljavax/net/ssl/SSLParameters;

    .line 27
    .line 28
    invoke-direct {v2}, Ljavax/net/ssl/SSLParameters;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Ljavax/net/ssl/SNIHostName;

    .line 38
    .line 39
    new-instance v4, Ljavax/net/ssl/SNIHostName;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Ljavax/net/ssl/SNIHostName;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljavax/net/ssl/SSLParameters;->setServerNames(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 51
    .line 52
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    iget-boolean v0, p0, Lh111;->j:Z

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    :try_start_1
    new-instance v0, Ljavax/net/ssl/SSLParameters;

    .line 62
    .line 63
    invoke-direct {v0}, Ljavax/net/ssl/SSLParameters;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "HTTPS"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lpib1;->b:Ljava/net/Socket;

    .line 72
    .line 73
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    .line 77
    .line 78
    :catch_1
    :cond_0
    iget-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 79
    .line 80
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
