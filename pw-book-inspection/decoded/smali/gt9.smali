.class public abstract Lgt9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Lgo9;)Ljt9;
    .locals 2

    .line 1
    new-instance v0, Ljt9;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lbdi;

    .line 5
    .line 6
    invoke-interface {v1}, Lbdi;->getViewModelStore()Ladi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Ljt9;-><init>(Lgo9;Ladi;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
