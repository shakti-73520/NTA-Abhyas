.class public final Lep4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final defaultConfig()Lfp4;
    .locals 2

    .line 1
    new-instance p0, Lfp4;

    .line 2
    .line 3
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lkwc;->fromInt-JXiudLw(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lfp4;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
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
    sget-object p0, Ldp4;->a:Ldp4;

    .line 2
    .line 3
    return-object p0
.end method
