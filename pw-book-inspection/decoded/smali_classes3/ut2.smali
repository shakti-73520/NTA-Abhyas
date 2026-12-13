.class public final Lut2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final defaultConfig()Lvt2;
    .locals 3

    .line 1
    new-instance p0, Lvt2;

    .line 2
    .line 3
    const-string v0, "MMM dd, hh:mm a"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-direct {p0, v2, v2, v0, v1}, Lvt2;-><init>(IILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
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
    sget-object p0, Ltt2;->a:Ltt2;

    .line 2
    .line 3
    return-object p0
.end method
