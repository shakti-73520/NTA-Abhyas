.class public abstract Lwoh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final a()Lvoh;
    .locals 1

    .line 1
    instance-of v0, p0, Lvoh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvoh;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lvoh;-><init>(Lwoh;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast p0, Lvoh;

    .line 12
    .line 13
    return-object p0
.end method

.method public abstract b(Lsu8;Ljava/lang/Object;)V
.end method
