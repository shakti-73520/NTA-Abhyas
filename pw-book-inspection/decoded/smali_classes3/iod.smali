.class public final Liod;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final defaultConfig()Ljod;
    .locals 6

    .line 1
    new-instance v0, Ljod;

    .line 2
    .line 3
    sget-object p0, Ligb;->Companion:Lhgb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhgb;->defaultConfig()Ligb;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    sget-object p0, Lgd6;->Companion:Lfd6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfd6;->defaultConfig()Lgd6;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sget-object p0, Lrod;->Companion:Lqod;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqod;->defaultConfig()Lrod;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v1, 0x14

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Ljod;-><init>(JLigb;Lgd6;Lrod;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
    sget-object p0, Lhod;->a:Lhod;

    .line 2
    .line 3
    return-object p0
.end method
