.class public interface abstract Lr1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Len4;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lr1;->d()Lg80;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ltu3;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ltu3;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lg80;->b(Lry6;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public build()Lzi2;
    .locals 1

    .line 1
    new-instance v0, Lzi2;

    .line 2
    .line 3
    invoke-interface {p0}, Lr1;->d()Lg80;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lg80;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lzi2;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public abstract d()Lg80;
.end method

.method public abstract j()Lr1;
.end method
