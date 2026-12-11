.class public final synthetic Li7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqdc;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lo1d0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7b0;->a:Lqdc;

    iput-object p2, p0, Li7b0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$onDrawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Li7b0;->a:Lqdc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/16 v10, 0x7e

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Li7b0;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lwed;

    .line 43
    .line 44
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lp5e;->v()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v2, v8, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 60
    .line 61
    iget v3, v1, Lwed;->b:F

    .line 62
    .line 63
    iget v4, v1, Lwed;->c:F

    .line 64
    .line 65
    invoke-virtual {v2, v3, v4}, Lu5e;->g(FF)V

    .line 66
    .line 67
    .line 68
    iget v3, v1, Lwed;->e:F

    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual {v2, v6, v3, v4, v5}, Lu5e;->f(FFJ)V

    .line 75
    .line 76
    .line 77
    move-object v2, v1

    .line 78
    iget-object v1, v2, Lwed;->a:Lhhx0;

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    iget v2, v3, Lwed;->d:F

    .line 82
    .line 83
    iget v5, v3, Lwed;->f:F

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/16 v7, 0x70

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    invoke-static/range {v0 .. v7}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9, v10}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    invoke-static {v8, v9, v10}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
