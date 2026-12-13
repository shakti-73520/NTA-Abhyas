.class public final Lz24;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lt24;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lq24;

    .line 7
    .line 8
    iget-object p0, p1, Lt24;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p1, Lt24;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object p0, p1, Lt24;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Llf8;

    .line 27
    .line 28
    iget-object p0, p1, Lt24;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v4, p0}, Llf8;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Llf8;

    .line 38
    .line 39
    iget-object p0, p1, Lt24;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v5, p0}, Llf8;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v0 .. v5}, Lq24;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llf8;Llf8;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
