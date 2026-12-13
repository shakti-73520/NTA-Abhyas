.class public final Lvf0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p2, Lj67;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lj67;->Companion:Li67;

    .line 9
    .line 10
    invoke-virtual {p0}, Li67;->serializer()Lrw8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrw8;

    .line 15
    .line 16
    invoke-interface {p1, p0, p2}, Ltu5;->g(Lrw8;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of p0, p2, Landroid/location/Location;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lj67;->Companion:Li67;

    .line 25
    .line 26
    invoke-virtual {p0}, Li67;->serializer()Lrw8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrw8;

    .line 31
    .line 32
    new-instance v0, Lj67;

    .line 33
    .line 34
    check-cast p2, Landroid/location/Location;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-direct {v0, v1, v2, v3, v4}, Lj67;-><init>(DD)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p0, v0}, Ltu5;->g(Lrw8;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    sget-object p0, Lvs8;->Companion:Lus8;

    .line 52
    .line 53
    invoke-virtual {p0}, Lus8;->serializer()Lrw8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lrw8;

    .line 58
    .line 59
    invoke-static {p2}, Ljfc;->B(Ljava/lang/Object;)Lvs8;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p0, p2}, Ltu5;->g(Lrw8;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 6

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ltqf;

    .line 3
    .line 4
    const-string v1, "JSONObject"

    .line 5
    .line 6
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v5, Lq73;

    .line 13
    .line 14
    invoke-direct {v5, v1}, Lq73;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    new-instance v0, Lvqf;

    .line 20
    .line 21
    sget-object v2, Lcmg;->b:Lcmg;

    .line 22
    .line 23
    iget-object v3, v5, Lq73;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {p0}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct/range {v0 .. v5}, Lvqf;-><init>(Ljava/lang/String;Lifc;ILjava/util/List;Lq73;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 38
    .line 39
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method
