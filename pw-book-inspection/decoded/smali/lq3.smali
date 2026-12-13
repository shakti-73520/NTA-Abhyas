.class public interface abstract Llq3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static B(Llq3;Llq3;)Ly2c;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Ly2c;->c:Ly2c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lrva;->e(Llq3;)Lrva;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {}, Lrva;->d()Lrva;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Llq3;->c()Ljava/util/Set;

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
    check-cast v2, Lg51;

    .line 40
    .line 41
    invoke-static {v0, p1, p0, v2}, Llq3;->E(Lrva;Llq3;Llq3;Lg51;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v0}, Ly2c;->b(Llq3;)Ly2c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static E(Lrva;Llq3;Llq3;Lg51;)V
    .locals 3

    .line 1
    sget-object v0, La28;->l0:Lg51;

    .line 2
    .line 3
    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-interface {p2, p3, v0}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ltue;

    .line 15
    .line 16
    invoke-interface {p1, p3, v0}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ltue;

    .line 21
    .line 22
    invoke-interface {p2, p3}, Llq3;->l(Lg51;)Lkq3;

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
    invoke-static {p1}, Ll28;->D(Ltue;)Ll28;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v1, Ltue;->a:Lwq5;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-object v0, p1, Ll28;->d:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    iget-object v0, v1, Ltue;->b:Luue;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iput-object v0, p1, Ll28;->c:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_3
    iget-object v0, v1, Ltue;->c:Lip6;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iput-object v0, p1, Ll28;->b:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_4
    new-instance v1, Ltue;

    .line 56
    .line 57
    iget-object v0, p1, Ll28;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lwq5;

    .line 60
    .line 61
    iget-object v2, p1, Ll28;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Luue;

    .line 64
    .line 65
    iget-object p1, p1, Ll28;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lip6;

    .line 68
    .line 69
    invoke-direct {v1, v0, v2, p1}, Ltue;-><init>(Lwq5;Luue;Lip6;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, p3, p2, v1}, Lrva;->j(Lg51;Lkq3;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    invoke-interface {p2, p3}, Llq3;->l(Lg51;)Lkq3;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p2, p3}, Llq3;->g(Lg51;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p0, p3, p1, p2}, Lrva;->j(Lg51;Lkq3;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public abstract a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract g(Lg51;)Ljava/lang/Object;
.end method

.method public abstract h(Lg51;)Ljava/util/Set;
.end method

.method public abstract i(Lg51;Lkq3;)Ljava/lang/Object;
.end method

.method public abstract k(Lg51;)Z
.end method

.method public abstract l(Lg51;)Lkq3;
.end method

.method public abstract m(Lvk2;)V
.end method
