.class public abstract La9b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Lv8b;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, La9b;->a:Lv8b;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, La9b;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lv8b;->d(La9b;Lu8b;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lv8b;->b:Lb9b;

    .line 14
    .line 15
    iget-object v0, v0, Lv8b;->a:Lip6;

    .line 16
    .line 17
    iget-object v3, v1, Lb9b;->h:La9b;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget v3, v1, Lb9b;->g:I

    .line 27
    .line 28
    const/4 v5, -0x1

    .line 29
    if-eq v5, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v3, v1, Lb9b;->f:Lx8b;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Lb9b;->c(I)Lx8b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_2
    iput-object v2, v1, Lb9b;->f:Lx8b;

    .line 41
    .line 42
    iput v4, v1, Lb9b;->g:I

    .line 43
    .line 44
    iput-object v2, v1, Lb9b;->h:La9b;

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    iget-object v0, v0, Lip6;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lctb;

    .line 51
    .line 52
    iget-object v0, v0, Lctb;->a:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v3}, Lx8b;->b()V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, v1, Lb9b;->a:Lsdg;

    .line 62
    .line 63
    sget-object v1, Lc9b;->j:Lc9b;

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    iput-boolean v4, p0, La9b;->b:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 72
    .line 73
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
