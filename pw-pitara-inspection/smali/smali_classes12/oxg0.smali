.class public final synthetic Loxg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Le9g0;

    .line 2
    .line 3
    invoke-interface {p1}, Le9g0;->l()Le9g1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Le9g1;->b:Lr6z0;

    .line 8
    .line 9
    new-instance v0, Ld9g1;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lw9d0;->c(Lqr10;Ljava/util/List;)Ljava/util/AbstractList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
