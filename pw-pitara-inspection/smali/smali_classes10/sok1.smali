.class public final Lsok1;
.super Lh111;
.source "SourceFile"


# instance fields
.field public m:Lhae0;

.field public n:Ljava/io/PipedInputStream;

.field public o:Lrok1;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:I

.field public s:Lgty;


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsok1;->s:Lgty;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "wss://"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsok1;->q:Ljava/lang/String;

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
    iget v1, p0, Lsok1;->r:I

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

.method public final c()Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lsok1;->n:Ljava/io/PipedInputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public final start()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lh111;->start()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnok1;

    .line 5
    .line 6
    iget-object v1, p0, Lpib1;->b:Ljava/net/Socket;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lpib1;->b:Ljava/net/Socket;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lsok1;->p:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lsok1;->q:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, p0, Lsok1;->r:I

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lnok1;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lnok1;->a()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lrok1;

    .line 31
    .line 32
    iget-object v1, p0, Lpib1;->b:Ljava/net/Socket;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lsok1;->n:Ljava/io/PipedInputStream;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lrok1;-><init>(Ljava/io/InputStream;Ljava/io/PipedInputStream;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lsok1;->o:Lrok1;

    .line 44
    .line 45
    const-string v1, "WssSocketReceiver"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lrok1;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final stop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lmok1;

    .line 2
    .line 3
    const-string v1, "1000"

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lmok1;-><init>(B[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lmok1;->a()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lpib1;->b:Ljava/net/Socket;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lpib1;->b:Ljava/net/Socket;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lsok1;->o:Lrok1;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lrok1;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0}, Lpib1;->stop()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
