.class public final synthetic Ldk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lbv60;

.field public final synthetic c:Lf7b;


# direct methods
.method public synthetic constructor <init>(FLbv60;Lf7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldk3;->a:F

    iput-object p2, p0, Ldk3;->b:Lbv60;

    iput-object p3, p0, Ldk3;->c:Lf7b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldk3;->a:F

    .line 2
    .line 3
    iget-object v2, p0, Ldk3;->b:Lbv60;

    .line 4
    .line 5
    iget-object v6, p0, Ldk3;->c:Lf7b;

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
    invoke-interface {v1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Lp5e;->v()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v3, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v0, v4}, Lu5e;->g(FF)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x42340000    # 45.0f

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5, v0}, Lu5e;->e(JF)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/16 v8, 0x2e

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v1 .. v8}, Lw5v;->g(Lx5v;Lbv60;JFLptj;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v9, v10}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    invoke-static {p1, v9, v10}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
