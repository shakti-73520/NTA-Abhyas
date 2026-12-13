.class public final Ljl6;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lil6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfl6;

    .line 7
    .line 8
    iget-object p0, p1, Lil6;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lqkg;->a:Lqkg;

    .line 13
    .line 14
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    iget-object p0, p1, Lil6;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lqkg;->a:Lqkg;

    .line 24
    .line 25
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    move-object v2, p0

    .line 30
    iget-object p0, p1, Lil6;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lqkg;->a:Lqkg;

    .line 35
    .line 36
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    move-object v3, p0

    .line 41
    iget-object p0, p1, Lil6;->d:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lqkg;->a:Lqkg;

    .line 46
    .line 47
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_3
    move-object v4, p0

    .line 52
    iget-object p0, p1, Lil6;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    sget-object p0, Lqkg;->a:Lqkg;

    .line 57
    .line 58
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_4
    move-object v5, p0

    .line 63
    invoke-direct/range {v0 .. v5}, Lfl6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
