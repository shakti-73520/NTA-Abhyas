.class public final Ltci;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final getInstance(Landroid/app/Application;)Luci;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Luci;->d:Luci;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    new-instance p0, Luci;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Luci;-><init>(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    sput-object p0, Luci;->d:Luci;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method
