.class public abstract Lc1d0;
.super Lfv6;
.source "SourceFile"


# instance fields
.field public final g:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Le7h;Lhck1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfv6;-><init>(Le7h;Lhck1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc1d0;->g:Landroid/graphics/Path;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Landroid/graphics/Canvas;FFLv360;)V
    .locals 3

    .line 1
    iget-object v0, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhck1;

    .line 4
    .line 5
    iget-object v1, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-interface {p4}, Lz260;->F0()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-interface {p4}, Lv360;->p0()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 27
    .line 28
    .line 29
    invoke-interface {p4}, Lv360;->u()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lc1d0;->g:Landroid/graphics/Path;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 43
    .line 44
    invoke-virtual {v2, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    invoke-virtual {v2, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {p4}, Lv360;->I0()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 66
    .line 67
    .line 68
    iget-object p2, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget p2, p2, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 73
    .line 74
    .line 75
    iget-object p2, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 76
    .line 77
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 78
    .line 79
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lefr;->d:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
