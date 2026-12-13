.class public interface abstract Lp5f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract W0()Z
.end method

.method public abstract a0(ILjava/lang/String;)V
.end method

.method public e0()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lp5f;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getLong(I)J
.end method

.method public abstract i(IJ)V
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract k(I[B)V
.end method

.method public abstract l(I)V
.end method

.method public abstract p()V
.end method

.method public abstract reset()V
.end method

.method public abstract y0(I)Ljava/lang/String;
.end method
