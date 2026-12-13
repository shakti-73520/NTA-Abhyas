.class public interface abstract Lqpg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public f([BII)Lhpg;
    .locals 6

    .line 1
    invoke-static {}, Lx48;->k()Ls48;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Lip6;

    .line 6
    .line 7
    const/16 v0, 0x1b

    .line 8
    .line 9
    invoke-direct {v5, p2, v0}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Lppg;->c:Lppg;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lqpg;->m([BIILppg;Lmw3;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lvf4;

    .line 22
    .line 23
    invoke-virtual {p2}, Ls48;->g()Ltoe;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lvf4;-><init>(Ltoe;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public abstract m([BIILppg;Lmw3;)V
.end method

.method public abstract p()I
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
