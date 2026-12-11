.class public final Landroidx/compose/ui/node/NodeCoordinator$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/NodeCoordinator$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/NodeCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method public final b(Landroidx/compose/ui/node/e;JLrc50;IZ)V
    .locals 8

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 2
    .line 3
    iget-object p5, p1, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->X:Landroidx/compose/ui/node/NodeCoordinator$d;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p5, p2, p3, v0}, Landroidx/compose/ui/node/NodeCoordinator;->f1(JZ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget-object v1, p1, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 13
    .line 14
    sget-object v2, Landroidx/compose/ui/node/NodeCoordinator;->m0:Landroidx/compose/ui/node/NodeCoordinator$b;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v5, p4

    .line 18
    move v7, p6

    .line 19
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->q1(Landroidx/compose/ui/node/NodeCoordinator$e;JLrc50;IZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Landroidx/compose/ui/Modifier$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Lrc50;Landroidx/compose/ui/node/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final e(Landroidx/compose/ui/node/e;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 15
    .line 16
    return p1
.end method

.method public final f(Landroidx/compose/ui/Modifier$c;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcy31;->a(Landroidx/compose/ui/node/e;Z)Lay31;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lgy31;->f(Lay31;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method
