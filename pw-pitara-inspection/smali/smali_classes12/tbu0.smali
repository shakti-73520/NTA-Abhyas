.class public final synthetic Ltbu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltbu0;->a:J

    iput p3, p0, Ltbu0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    sget p1, Labu0;->e:F

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {v0}, Lx5v;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    long-to-int v1, v1

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget v1, Lccu0;->c:F

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v0}, Lx5v;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    and-long/2addr v3, v5

    .line 40
    long-to-int v2, v3

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-float/2addr v2, p1

    .line 46
    const/4 v3, 0x2

    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr v2, v3

    .line 49
    cmpl-float v3, v2, v1

    .line 50
    .line 51
    if-lez v3, :cond_0

    .line 52
    .line 53
    move v5, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v5, v2

    .line 56
    :goto_0
    invoke-interface {v0}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lxkb0;->b:Lxkb0;

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    iget-wide v2, p0, Ltbu0;->a:J

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    iget v1, p0, Ltbu0;->b:I

    .line 67
    .line 68
    if-ne v6, v4, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Lx5v;->u0()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Lp5e;->v()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    iget-object v4, v8, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 90
    .line 91
    const/high16 v11, -0x40800000    # -1.0f

    .line 92
    .line 93
    const/high16 v12, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {v4, v11, v12, v6, v7}, Lu5e;->f(FFJ)V

    .line 96
    .line 97
    .line 98
    move v4, p1

    .line 99
    invoke-static/range {v0 .. v5}, Labu0;->a(Lx5v;IJFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v9, v10}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    invoke-static {v8, v9, v10}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_1
    move v4, p1

    .line 113
    invoke-static/range {v0 .. v5}, Labu0;->a(Lx5v;IJFF)V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
