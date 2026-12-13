.class public final Lz58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final defaultConfig()La68;
    .locals 2

    .line 1
    new-instance p0, La68;

    .line 2
    .line 3
    sget-object v0, Llma;->a:Lyt5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, La68;-><init>(Ljava/util/List;Z)V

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
    sget-object p0, Ly58;->a:Ly58;

    .line 2
    .line 3
    return-object p0
.end method
