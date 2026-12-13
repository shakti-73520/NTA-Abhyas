.class public final Lvci;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static synthetic a(Ladi;Lxci;)Lzci;
    .locals 2

    .line 1
    sget-object v0, Lzci;->b:Lvci;

    .line 2
    .line 3
    sget-object v1, Lae4;->b:Lae4;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, v1}, Lvci;->create(Ladi;Lxci;Lce4;)Lzci;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static b(Lbdi;Lxci;I)Lzci;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    instance-of p1, p0, Lui7;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    check-cast p1, Lui7;

    .line 11
    .line 12
    invoke-interface {p1}, Lui7;->getDefaultViewModelProviderFactory()Lxci;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Liy4;->b:Liy4;

    .line 18
    .line 19
    :cond_1
    :goto_0
    instance-of p2, p0, Lui7;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    move-object p2, p0

    .line 24
    check-cast p2, Lui7;

    .line 25
    .line 26
    invoke-interface {p2}, Lui7;->getDefaultViewModelCreationExtras()Lce4;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    sget-object p2, Lae4;->b:Lae4;

    .line 32
    .line 33
    :goto_1
    sget-object v0, Lzci;->b:Lvci;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1, p2}, Lvci;->create(Lbdi;Lxci;Lce4;)Lzci;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final create(Ladi;Lxci;Lce4;)Lzci;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p0, Lzci;

    invoke-direct {p0, p1, p2, p3}, Lzci;-><init>(Ladi;Lxci;Lce4;)V

    return-object p0
.end method

.method public final create(Lbdi;Lxci;Lce4;)Lzci;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lzci;

    .line 11
    .line 12
    invoke-interface {p1}, Lbdi;->getViewModelStore()Ladi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lzci;-><init>(Ladi;Lxci;Lce4;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
