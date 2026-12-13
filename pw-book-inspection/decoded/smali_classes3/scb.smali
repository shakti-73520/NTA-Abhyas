.class public final Lscb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final defaultConfig()Ltcb;
    .locals 4

    .line 1
    new-instance p0, Ltcb;

    .line 2
    .line 3
    sget-object v0, Lobb;->Companion:Lnbb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnbb;->defaultConfig()Lobb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbbb;->Companion:Labb;

    .line 10
    .line 11
    invoke-virtual {v1}, Labb;->defaultConfig()Lbbb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lue5;->Companion:Lte5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lte5;->defaultConfig()Lue5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {p0, v0, v1, v3, v2}, Ltcb;-><init>(Lobb;Lbbb;ZLue5;)V

    .line 23
    .line 24
    .line 25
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
    sget-object p0, Lrcb;->a:Lrcb;

    .line 2
    .line 3
    return-object p0
.end method
