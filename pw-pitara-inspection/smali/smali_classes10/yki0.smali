.class public abstract Lyki0;
.super Lxli0;
.source "SourceFile"

# interfaces
.implements Lxki0;


# virtual methods
.method public a()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lxli0;->m()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lzki0;

    .line 8
    .line 9
    iget-object v0, v0, Ltki0;->b:Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public final c()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyki0;->b()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public final d()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final f()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzki0;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lxli0;->p()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ltki0; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lzki0;

    .line 8
    .line 9
    iget-object v0, v0, Ltki0;->b:Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ltki0;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v1
.end method

.method public q()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ltki0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lyki0;->k()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
