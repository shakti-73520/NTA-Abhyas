.class public abstract Lhu8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrw8;


# instance fields
.field public final a:Lrw8;


# direct methods
.method public constructor <init>(Lrw8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhu8;->a:Lrw8;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lh1j;->p(Ltu5;)Lct8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lct8;->d()Las8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lhu8;->a:Lrw8;

    .line 10
    .line 11
    check-cast p0, Lrw8;

    .line 12
    .line 13
    invoke-static {v0, p2, p0}, Lowb;->y(Las8;Ljava/lang/Object;Lrw8;)Lvs8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Lct8;->o(Lvs8;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lh1j;->o(Leq4;)Lss8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lss8;->l()Lvs8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1}, Lss8;->d()Las8;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lhu8;->a:Lrw8;

    .line 14
    .line 15
    check-cast v1, Lrw8;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lhu8;->f(Lvs8;)Lvs8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v1, p0}, Las8;->a(Lrw8;Lvs8;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lhu8;->a:Lrw8;

    .line 2
    .line 3
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f(Lvs8;)Lvs8;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lqt8;

    .line 5
    .line 6
    new-instance v0, Lkotlin/Pair;

    .line 7
    .line 8
    const-string v1, "k"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lqt8;-><init>(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
