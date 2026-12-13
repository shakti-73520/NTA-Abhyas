.class public interface abstract Lom2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public abstract d()J
.end method

.method public e(Ld26;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ld26;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Lom2;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {p0}, Lkk2;->E(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p0, v2, :cond_2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    const-string p0, "ExifData"

    .line 24
    .line 25
    invoke-static {p0}, Lnfj;->R(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    move p0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const/16 p0, 0x20

    .line 34
    .line 35
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 36
    .line 37
    if-ne v2, v1, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "LightSource"

    .line 45
    .line 46
    invoke-virtual {p1, v2, v1, v0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    const-string v1, "Flash"

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, v1, p0, v0}, Ld26;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public abstract f()Luvg;
.end method

.method public abstract h()Lmm2;
.end method

.method public abstract i()I
.end method

.method public abstract k()Lkm2;
.end method

.method public l()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract n()Llm2;
.end method
