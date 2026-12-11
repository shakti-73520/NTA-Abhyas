.class public final synthetic Lgmo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhmo;Lhmo;)Lznm0;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lznm0;->K:Lznm0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Lhmo;->E()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lhmo$a;

    .line 40
    .line 41
    invoke-static {v0, p1, p0, v2}, Lgmo;->b(Llsi0;Lhmo;Lhmo;Lhmo$a;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, Lznm0;->R(Lhmo;)Lznm0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static b(Llsi0;Lhmo;Lhmo;Lhmo$a;)V
    .locals 3
    .param p0    # Llsi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lhmo$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llsi0;",
            "Lhmo;",
            "Lhmo;",
            "Lhmo$a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljz60;->r:Lps5;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p3, v0}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljxz0;

    .line 15
    .line 16
    invoke-interface {p1, p3, v0}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljxz0;

    .line 21
    .line 22
    invoke-interface {p2, p3}, Lhmo;->n(Lhmo$a;)Lhmo$c;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ljxz0$a;->a(Ljxz0;)Ljxz0$a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v1, Ljxz0;->a:Ls85;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-object v0, p1, Ljxz0$a;->a:Ls85;

    .line 42
    .line 43
    :cond_2
    iget-object v0, v1, Ljxz0;->b:Lkxz0;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-object v0, p1, Ljxz0$a;->b:Lkxz0;

    .line 48
    .line 49
    :cond_3
    iget-object v0, v1, Ljxz0;->c:Lju60;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iput-object v0, p1, Ljxz0$a;->c:Lju60;

    .line 54
    .line 55
    :cond_4
    new-instance v1, Ljxz0;

    .line 56
    .line 57
    iget-object v0, p1, Ljxz0$a;->a:Ls85;

    .line 58
    .line 59
    iget-object v2, p1, Ljxz0$a;->b:Lkxz0;

    .line 60
    .line 61
    iget-object p1, p1, Ljxz0$a;->c:Lju60;

    .line 62
    .line 63
    invoke-direct {v1, v0, v2, p1}, Ljxz0;-><init>(Ls85;Lkxz0;Lju60;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0, p3, p2, v1}, Llsi0;->U(Lhmo$a;Lhmo$c;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-interface {p2, p3}, Lhmo;->n(Lhmo$a;)Lhmo$c;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p2, p3}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p0, p3, p1, p2}, Llsi0;->U(Lhmo$a;Lhmo$c;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
