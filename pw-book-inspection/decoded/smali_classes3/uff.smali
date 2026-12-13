.class public final Luff;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final defaultConfig()Lvff;
    .locals 2

    .line 1
    new-instance p0, Lvff;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Llma;->c:Lgu5;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lvff;-><init>(Ljava/util/Set;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final serializer()Lrw8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrw8;"
        }
    .end annotation

    .line 1
    sget-object p0, Ltff;->a:Ltff;

    .line 2
    .line 3
    return-object p0
.end method
