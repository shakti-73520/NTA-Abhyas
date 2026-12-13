.class public final Labf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final create(Ldbf;)Lbbf;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcbf;

    .line 5
    .line 6
    new-instance v0, Lied;

    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcbf;-><init>(Ldbf;Lied;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lbbf;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lbbf;-><init>(Lcbf;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
