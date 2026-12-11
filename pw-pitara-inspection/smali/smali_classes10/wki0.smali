.class public final Lwki0;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public a:Lhae0;

.field public b:Lpfj;

.field public c:Ljava/io/BufferedOutputStream;


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwki0;->c:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwki0;->c:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lxli0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lxli0;->m()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lxli0;->p()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lwki0;->c:Ljava/io/BufferedOutputStream;

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v0, v4, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lwki0;->b:Lpfj;

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    invoke-virtual {v3, v0}, Lpfj;->t(I)V

    .line 20
    .line 21
    .line 22
    move v0, v4

    .line 23
    :goto_0
    array-length v5, v1

    .line 24
    if-lt v0, v5, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lwki0;->a:Lhae0;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object p1, v1, v4

    .line 32
    .line 33
    const-string p1, "wki0"

    .line 34
    .line 35
    const-string v2, "write"

    .line 36
    .line 37
    const-string v3, "529"

    .line 38
    .line 39
    invoke-interface {v0, p1, v2, v3, v1}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    array-length v5, v1

    .line 44
    sub-int/2addr v5, v0

    .line 45
    const/16 v6, 0x400

    .line 46
    .line 47
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v2, v1, v0, v5}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 52
    .line 53
    .line 54
    add-int/lit16 v0, v0, 0x400

    .line 55
    .line 56
    invoke-virtual {v3, v5}, Lpfj;->t(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method

.method public final write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lwki0;->c:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwki0;->c:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 2
    iget-object v0, p0, Lwki0;->b:Lpfj;

    array-length p1, p1

    invoke-virtual {v0, p1}, Lpfj;->t(I)V

    return-void
.end method

.method public final write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lwki0;->c:Ljava/io/BufferedOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 4
    iget-object p1, p0, Lwki0;->b:Lpfj;

    invoke-virtual {p1, p3}, Lpfj;->t(I)V

    return-void
.end method
