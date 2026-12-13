.class public final Lhjh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final defaultConfig()Lijh;
    .locals 3

    .line 1
    new-instance p0, Lijh;

    .line 2
    .line 3
    sget-object v0, Llma;->b:Lyt5;

    .line 4
    .line 5
    sget-object v1, Lvff;->Companion:Luff;

    .line 6
    .line 7
    invoke-virtual {v1}, Luff;->defaultConfig()Lvff;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {p0, v2, v2, v0, v1}, Lijh;-><init>(ZZLjava/util/List;Lvff;)V

    .line 13
    .line 14
    .line 15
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
    sget-object p0, Lgjh;->a:Lgjh;

    .line 2
    .line 3
    return-object p0
.end method
