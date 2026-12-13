.class public final Lyvb;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Lg4d;)Ld4d;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg4d;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, Lg4d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lg4d;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, p0, Lg4d;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v0, p0, Lg4d;->f:Ljava/util/List;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lyt5;->a:Lyt5;

    .line 33
    .line 34
    :cond_0
    move-object v6, v0

    .line 35
    iget-object v0, p0, Lg4d;->g:Ljava/util/List;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lyt5;->a:Lyt5;

    .line 40
    .line 41
    :cond_1
    move-object v7, v0

    .line 42
    iget-object v0, p0, Lg4d;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v0, p0, Lg4d;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v0, p0, Lg4d;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object p0, p0, Lg4d;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-instance v1, Ld4d;

    .line 67
    .line 68
    invoke-direct/range {v1 .. v11}, Ld4d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg4d;

    .line 2
    .line 3
    invoke-static {p1}, Lyvb;->l0(Lg4d;)Ld4d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
