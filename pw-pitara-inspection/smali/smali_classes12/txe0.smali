.class public final Ltxe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsxe0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final q(Lrkb0;)Lrkb0;
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lqxe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqxe0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    check-cast p1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lpxe0;->s:Lqxe0;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p1
.end method

.method public final synthetic r(Lrkb0;Lrkb0;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lrxe0;->a(Lsxe0;Lrkb0;Lrkb0;)J

    move-result-wide p1

    return-wide p1
.end method
