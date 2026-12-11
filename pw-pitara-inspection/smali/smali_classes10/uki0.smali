.class public final Luki0;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhae0;

.field public final c:Lpfj;

.field public final d:Ljava/io/DataInputStream;

.field public final e:Ljava/io/ByteArrayOutputStream;

.field public f:I

.field public g:I

.field public h:[B


# direct methods
.method public constructor <init>(Lpfj;Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Luki0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Luki0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lvae0;->a(Ljava/lang/String;)Lhae0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Luki0;->b:Lhae0;

    .line 17
    .line 18
    iput-object p1, p0, Luki0;->c:Lpfj;

    .line 19
    .line 20
    new-instance p1, Ljava/io/DataInputStream;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Luki0;->d:Ljava/io/DataInputStream;

    .line 26
    .line 27
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Luki0;->e:Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Luki0;->f:I

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luki0;->d:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luki0;->d:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luki0;->e:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Luki0;->g:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v2, p0, Luki0;->f:I

    .line 11
    .line 12
    sub-int/2addr v2, v1

    .line 13
    if-ltz v2, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v3, p0, Luki0;->d:Ljava/io/DataInputStream;

    .line 20
    .line 21
    iget-object v4, p0, Luki0;->h:[B

    .line 22
    .line 23
    add-int v5, v0, v1

    .line 24
    .line 25
    sub-int v6, v2, v1

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5, v6}, Ljava/io/DataInputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    if-ltz v3, :cond_1

    .line 32
    .line 33
    iget-object v4, p0, Luki0;->c:Lpfj;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lpfj;->p(I)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    iget v2, p0, Luki0;->g:I

    .line 48
    .line 49
    add-int/2addr v2, v1

    .line 50
    iput v2, p0, Luki0;->g:I

    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public final k()Lxli0;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltki0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luki0;->d:Ljava/io/DataInputStream;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget v2, p0, Luki0;->f:I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Luki0;->e:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    if-gez v2, :cond_1

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v6, p0, Luki0;->c:Lpfj;

    .line 20
    .line 21
    invoke-virtual {v6, v3}, Lpfj;->p(I)V

    .line 22
    .line 23
    .line 24
    ushr-int/lit8 v6, v2, 0x4

    .line 25
    .line 26
    and-int/lit8 v6, v6, 0xf

    .line 27
    .line 28
    int-to-byte v6, v6

    .line 29
    if-lt v6, v3, :cond_0

    .line 30
    .line 31
    const/16 v7, 0xe

    .line 32
    .line 33
    if-gt v6, v7, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Lxli0;->s(Ljava/io/DataInputStream;)Lmmi0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Lmmi0;->a:I

    .line 40
    .line 41
    iput v0, p0, Luki0;->f:I

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Luki0;->f:I

    .line 47
    .line 48
    int-to-long v6, v0

    .line 49
    invoke-static {v6, v7}, Lxli0;->j(J)[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Luki0;->f:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    new-array v0, v0, [B

    .line 64
    .line 65
    iput-object v0, p0, Luki0;->h:[B

    .line 66
    .line 67
    iput v4, p0, Luki0;->g:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v0, 0x7d6c

    .line 71
    .line 72
    invoke-static {v0}, Lfc21;->a(I)Ltki0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    throw v0

    .line 77
    :cond_1
    :goto_0
    iget v0, p0, Luki0;->f:I

    .line 78
    .line 79
    if-ltz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Luki0;->i()V

    .line 82
    .line 83
    .line 84
    const/4 v0, -0x1

    .line 85
    iput v0, p0, Luki0;->f:I

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Luki0;->h:[B

    .line 92
    .line 93
    array-length v5, v0

    .line 94
    invoke-static {v0, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Luki0;->h:[B

    .line 98
    .line 99
    sget-object v2, Lxli0;->e:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 102
    .line 103
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lxli0;->h(Ljava/io/InputStream;)Lxli0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v0, p0, Luki0;->b:Lhae0;

    .line 111
    .line 112
    iget-object v2, p0, Luki0;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string v5, "readMqttWireMessage"

    .line 115
    .line 116
    const-string v6, "301"

    .line 117
    .line 118
    new-array v3, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v1, v3, v4

    .line 121
    .line 122
    invoke-interface {v0, v2, v5, v6, v3}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    :cond_2
    return-object v1
.end method

.method public final read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Luki0;->d:Ljava/io/DataInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
