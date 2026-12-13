.class public final Llog;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lrog;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ldp7;

    .line 7
    .line 8
    iget-object v0, p1, Lrog;->g:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lqkg;->a:Lqkg;

    .line 13
    .line 14
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    iget-object v1, p1, Lrog;->e:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lqkg;->a:Lqkg;

    .line 23
    .line 24
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    iget-object v2, p1, Lrog;->d:Ljd5;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v4, v2, Ljd5;->a:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v4, v3

    .line 37
    :goto_0
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v3, v2, Ljd5;->c:Ljava/lang/String;

    .line 40
    .line 41
    :cond_3
    invoke-static {v4, v3}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object p1, p1, Lrog;->i:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    sget-object p1, Lqkg;->a:Lqkg;

    .line 50
    .line 51
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_4
    invoke-direct {p0, v0, v1, v2, p1}, Ldp7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method
