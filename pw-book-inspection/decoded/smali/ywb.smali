.class public final Lywb;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Ljv6;

.field public final synthetic c:Ljv6;

.field public final synthetic d:Ljv6;

.field public final synthetic e:B

.field public final synthetic f:Lc70;


# direct methods
.method public constructor <init>(Ljv6;Ljv6;Ljv6;ILc70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lywb;->b:Ljv6;

    .line 2
    .line 3
    iput-object p2, p0, Lywb;->c:Ljv6;

    .line 4
    .line 5
    iput-object p3, p0, Lywb;->d:Ljv6;

    .line 6
    .line 7
    iput-byte p4, p0, Lywb;->e:B

    .line 8
    .line 9
    iput-object p5, p0, Lywb;->f:Lc70;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lam1;

    .line 2
    .line 3
    iget-object v0, p0, Lywb;->c:Ljv6;

    .line 4
    .line 5
    invoke-static {v0}, Lumj;->k0(Lmz4;)Ln8c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lyy;

    .line 10
    .line 11
    invoke-virtual {v1}, Lyy;->getFocusOwner()Ltu6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lvu6;

    .line 16
    .line 17
    invoke-virtual {v1}, Lvu6;->g()Ljv6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lywb;->b:Ljv6;

    .line 22
    .line 23
    if-eq v2, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-byte v1, p0, Lywb;->e:B

    .line 29
    .line 30
    iget-object v2, p0, Lywb;->f:Lc70;

    .line 31
    .line 32
    iget-object p0, p0, Lywb;->d:Ljv6;

    .line 33
    .line 34
    invoke-static {v0, p0, v1, v2}, Lx;->L(Ljv6;Ljv6;ILc70;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Lam1;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method
