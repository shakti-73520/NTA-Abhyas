.class public final Lp1h0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llph1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llph1<",
        "Lhph1;",
        ">;"
    }
.end annotation


# instance fields
.field public final I:Llsi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lqnd;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Llph1;->z:Lps5;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x22

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lpx60;->h:Lps5;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lmqb1;->v:Lps5;

    .line 30
    .line 31
    const-class v2, Lp1h0;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "-"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lmqb1;->u:Lps5;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lp1h0$b;->I:Llsi0;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final B()Lhmo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp1h0$b;->I:Llsi0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic D()Landroid/util/Range;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkph1;->h(Llph1;Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0

    return-object v0
.end method

.method public final E()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1h0$b;->I:Llsi0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lznm0;->E()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final F(Lhmo$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1h0$b;->I:Llsi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lznm0;->F(Lhmo$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(Lhmo$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1h0$b;->I:Llsi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic M()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->g(Llph1;)I

    move-result v0

    return v0
.end method

.method public final synthetic N()Lqc41$e;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->f(Llph1;)Lqc41$e;

    move-result-object v0

    return-object v0
.end method

.method public final O()Lmph1$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lmph1$b;->f:Lmph1$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic P()Lo6e;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->b(Llph1;)Lo6e;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lavx0;->g(Lbvx0;Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    sget-object v0, Lpx60;->h:Lps5;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lhmo;->J(Lhmo$a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final synthetic d()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->j(Llph1;)Z

    move-result v0

    return v0
.end method

.method public final synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llqb1;->b(Llph1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic h()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->i(Llph1;)I

    move-result v0

    return v0
.end method

.method public final synthetic i()I
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->e(Llph1;)I

    move-result v0

    return v0
.end method

.method public final synthetic j(Lhmo$a;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->a(Lbvx0;Lhmo$a;)Z

    move-result p1

    return p1
.end method

.method public final synthetic l()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->k(Llph1;)Z

    move-result v0

    return v0
.end method

.method public final n(Lhmo$a;)Lhmo$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1h0$b;->I:Llsi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lznm0;->n(Lhmo$a;)Lhmo$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final o(Lhmo$a;Lhmo$c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1h0$b;->I:Llsi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lznm0;->o(Lhmo$a;Lhmo$c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic p()Lanw;
    .locals 1

    .line 1
    invoke-static {p0}, Lox60;->a(Llph1;)Lanw;

    move-result-object v0

    return-object v0
.end method

.method public final r()Z
    .locals 1

    .line 1
    sget-object v0, Lpx60;->i:Lps5;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lavx0;->a(Lbvx0;Lhmo$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic s()Lqc41;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->c(Llph1;)Lqc41;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic v()Lqc41;
    .locals 1

    .line 1
    invoke-static {p0}, Lkph1;->d(Llph1;)Lqc41;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Llqb1;->a(Llph1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lhmo$a;)Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1h0$b;->I:Llsi0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lznm0;->z(Lhmo$a;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
