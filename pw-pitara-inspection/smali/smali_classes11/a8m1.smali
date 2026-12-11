.class public final La8m1;
.super Lx25;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx25<",
        "Landroidx/camera/core/d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Landroidx/camera/core/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La8m1;->d(Landroidx/camera/core/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Landroidx/camera/core/d;)V
    .locals 3
    .param p1    # Landroidx/camera/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroidx/camera/core/d;->n2()Lnx60;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljod;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljod;

    .line 10
    .line 11
    iget-object v0, v0, Ljod;->a:Liod;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Liod;->d()Lcod;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcod;->f:Lcod;

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Liod;->d()Lcod;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcod;->d:Lcod;

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v0}, Liod;->f()Laod;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Laod;->e:Laod;

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v0}, Liod;->e()Leod;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Leod;->d:Leod;

    .line 46
    .line 47
    if-eq v0, v1, :cond_3

    .line 48
    .line 49
    :goto_1
    iget-object v0, p0, Lx25;->d:Lv7m1;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-super {p0, p1}, Lx25;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
