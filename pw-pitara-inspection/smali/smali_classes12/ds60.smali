.class public final synthetic Lds60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lycd;

    .line 3
    .line 4
    iget-object p1, v3, Lycd;->d:Lwcd$a;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lwcd$a;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lm340;

    .line 14
    .line 15
    invoke-interface {p1}, Lm340;->b()Lo340;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lfs60;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v3, Lycd;->a:Lngc;

    .line 25
    .line 26
    invoke-interface {v0}, Lngc;->getLayoutDirection()Lxkb0;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, v3, Lycd;->a:Lngc;

    .line 31
    .line 32
    invoke-interface {v0}, Lngc;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Lo980;->d(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    iget-object v2, v3, Lycd;->c:Lgmb0;

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v2, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->b()Lhns;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v0, v2, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->c()Lxkb0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v0, Lzcd;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lzcd;-><init>(Lfs60;Lo0p;Lycd;Lxkb0;Lhns;Lxkb0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v7, v8, p1, v0}, Lgmb0;->l(JLo340;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lkuh;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-direct {v0, p1, v1}, Lkuh;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method
