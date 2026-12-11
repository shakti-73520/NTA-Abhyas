.class public final Lg8p1;
.super Lc8p1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc8p1<",
        "Lpbp1$d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Lx8p1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lx8p1<",
            "Lpbp1$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lpbp1$c;

    .line 2
    .line 3
    iget-object p1, p1, Lpbp1$c;->zzjv:Lx8p1;

    .line 4
    .line 5
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Lx8p1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lx8p1<",
            "Lpbp1$d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Lpbp1$c;

    .line 2
    .line 3
    iget-object v0, p1, Lpbp1$c;->zzjv:Lx8p1;

    .line 4
    .line 5
    iget-boolean v1, v0, Lx8p1;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lx8p1;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lx8p1;

    .line 14
    .line 15
    iput-object v0, p1, Lpbp1$c;->zzjv:Lx8p1;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lpbp1$c;

    .line 2
    .line 3
    iget-object p1, p1, Lpbp1$c;->zzjv:Lx8p1;

    .line 4
    .line 5
    iget-boolean v0, p1, Lx8p1;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Lx8p1;->a:Lslp1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lslp1;->h()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p1, Lx8p1;->b:Z

    .line 17
    .line 18
    return-void
.end method

.method public final d(Lohp1;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lpbp1$c;

    .line 2
    .line 3
    return p1
.end method
