.class public final Lzcd;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lx5v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfs60;

.field public final synthetic d:Lo0p;

.field public final synthetic e:Lhns;

.field public final synthetic f:Lxkb0;

.field public final synthetic g:Lhns;

.field public final synthetic h:Lxkb0;


# direct methods
.method public constructor <init>(Lfs60;Lo0p;Lycd;Lxkb0;Lhns;Lxkb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzcd;->c:Lfs60;

    .line 2
    .line 3
    iput-object p2, p0, Lzcd;->d:Lo0p;

    .line 4
    .line 5
    iput-object p3, p0, Lzcd;->e:Lhns;

    .line 6
    .line 7
    iput-object p4, p0, Lzcd;->f:Lxkb0;

    .line 8
    .line 9
    iput-object p5, p0, Lzcd;->g:Lhns;

    .line 10
    .line 11
    iput-object p6, p0, Lzcd;->h:Lxkb0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    iget-object v0, p0, Lzcd;->h:Lxkb0;

    .line 4
    .line 5
    iget-object v1, p0, Lzcd;->g:Lhns;

    .line 6
    .line 7
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lzcd;->e:Lhns;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lzcd;->f:Lxkb0;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lzcd;->c:Lfs60;

    .line 22
    .line 23
    iget-object v3, p0, Lzcd;->d:Lo0p;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lfs60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception v2

    .line 42
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->f(Lhns;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->g(Lxkb0;)V

    .line 50
    .line 51
    .line 52
    throw v2
.end method
