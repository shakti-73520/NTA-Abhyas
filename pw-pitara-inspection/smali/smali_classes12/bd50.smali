.class public final synthetic Lbd50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lpd50;

    .line 2
    .line 3
    invoke-virtual {p1}, Lpd50;->w()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lpd50;->L:Le9g1;

    .line 7
    .line 8
    iget-object p1, p1, Le9g1;->b:Lr6z0;

    .line 9
    .line 10
    new-instance v0, Ld9g1;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lw9d0;->c(Lqr10;Ljava/util/List;)Ljava/util/AbstractList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
