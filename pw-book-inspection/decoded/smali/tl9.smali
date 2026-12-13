.class public abstract Ltl9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Lzaf;Ljn9;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljn9;->b()Lhn9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhn9;->b:Lhn9;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v1, Lhn9;->d:Lhn9;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lwu4;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p1, p0, v1}, Lwu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljn9;->a(Lfo9;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzaf;->d()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final attachHandleIfNeeded(Lqci;Lzaf;Ljn9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lqci;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsaf;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lsaf;->c:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lsaf;->b(Lzaf;Ljn9;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Ltl9;->a(Lzaf;Ljn9;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static final create(Lzaf;Ljn9;Ljava/lang/String;Landroid/os/Bundle;)Lsaf;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lzaf;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lraf;->c:Lqaf;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p3}, Lqaf;->createHandle(Landroid/os/Bundle;Landroid/os/Bundle;)Lraf;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Lsaf;

    .line 21
    .line 22
    invoke-direct {v0, p2, p3}, Lsaf;-><init>(Ljava/lang/String;Lraf;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lsaf;->b(Lzaf;Ljn9;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Ltl9;->a(Lzaf;Ljn9;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
