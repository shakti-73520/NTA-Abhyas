.class public final synthetic Lezb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic b:Lrry0;

.field public final synthetic c:J

.field public final synthetic d:Lptj;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Lrry0;JLf7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezb;->a:Landroidx/compose/ui/geometry/Rect;

    iput-object p2, p0, Lezb;->b:Lrry0;

    iput-wide p3, p0, Lezb;->c:J

    iput-object p5, p0, Lezb;->d:Lptj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lezb;->b:Lrry0;

    .line 2
    .line 3
    iget-wide v3, p0, Lezb;->c:J

    .line 4
    .line 5
    iget-object v8, p0, Lezb;->d:Lptj;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lo0p;

    .line 9
    .line 10
    invoke-interface {v1}, Lo0p;->z0()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lezb;->a:Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 28
    .line 29
    invoke-virtual {v2, v11, p1}, Lu5e;->g(FF)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lbv60;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x37a

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v1 .. v10}, Lw5v;->f(Lx5v;Lbv60;JJFLptj;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 51
    .line 52
    neg-float v1, v11

    .line 53
    neg-float p1, p1

    .line 54
    invoke-virtual {v0, v1, p1}, Lu5e;->g(FF)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-interface {v1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 66
    .line 67
    neg-float v2, v11

    .line 68
    neg-float p1, p1

    .line 69
    invoke-virtual {v1, v2, p1}, Lu5e;->g(FF)V

    .line 70
    .line 71
    .line 72
    throw v0
.end method
