.class public abstract Lrsq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqsq1;


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lfrq1;

    .line 3
    .line 4
    iget-object v0, v0, Lfrq1;->b:Lyrq1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrsq1;->h(Landroid/net/Uri;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lyrq1;->a(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lfrq1;

    .line 3
    .line 4
    iget-object v0, v0, Lfrq1;->b:Lyrq1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lrsq1;->h(Landroid/net/Uri;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lyrq1;->b(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lfrq1;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lrsq1;->h(Landroid/net/Uri;)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p2}, Lrsq1;->h(Landroid/net/Uri;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object v0, v0, Lfrq1;->b:Lyrq1;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lyrq1;->g(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract h(Landroid/net/Uri;)Landroid/net/Uri;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
