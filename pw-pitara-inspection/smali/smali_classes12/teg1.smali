.class public final Lteg1;
.super Lzdg1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzdg1<",
        "Lbeg1<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final createAnimation()Landroidx/compose/animation/tooling/ComposeAnimation;
    .locals 3

    .line 1
    iget-object v0, p0, Lzdg1;->a:Lpdg1;

    .line 2
    .line 3
    iget-object v1, v0, Lpdg1;->a:Lveg1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lveg1;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_1
    new-instance v1, Lbeg1;

    .line 32
    .line 33
    invoke-virtual {p0}, Lteg1;->getLabel()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Lbeg1;-><init>(Lpdg1;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_0
    check-cast v1, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 42
    .line 43
    return-object v1
.end method

.method public final createClock(Landroidx/compose/animation/tooling/ComposeAnimation;Lrgj;)Lrbn;
    .locals 0

    .line 1
    check-cast p1, Lbeg1;

    .line 2
    .line 3
    new-instance p2, Laeg1;

    .line 4
    .line 5
    invoke-direct {p2, p1}, Laeg1;-><init>(Lydg1;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzdg1;->a:Lpdg1;

    .line 2
    .line 3
    iget-object v1, v0, Lpdg1;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lpdg1;->d:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v0, "updateTransition"

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method
