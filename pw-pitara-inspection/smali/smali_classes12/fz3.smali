.class public final Lfz3;
.super Lzdg1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzdg1<",
        "Lry3<",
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
    sget-boolean v0, Lry3;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lzdg1;->a:Lpdg1;

    .line 7
    .line 8
    iget-object v1, v0, Lpdg1;->a:Lveg1;

    .line 9
    .line 10
    invoke-virtual {v1}, Lveg1;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    new-instance v1, Lry3;

    .line 37
    .line 38
    invoke-virtual {p0}, Lfz3;->getLabel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Lry3;-><init>(Lpdg1;Ljava/util/Set;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    check-cast v1, Landroidx/compose/animation/tooling/ComposeAnimation;

    .line 47
    .line 48
    return-object v1
.end method

.method public final createClock(Landroidx/compose/animation/tooling/ComposeAnimation;Lrgj;)Lrbn;
    .locals 0

    .line 1
    check-cast p1, Lry3;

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
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lzdg1;->a:Lpdg1;

    .line 2
    .line 3
    iget-object v0, v0, Lpdg1;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "AnimatedContent"

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method
