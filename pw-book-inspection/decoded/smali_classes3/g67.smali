.class public final Lg67;
.super Lp92;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final j:Lnd3;

.field public static final k:Lnd3;

.field public static final l:Lxg1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnd3;

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Lnd3;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg67;->j:Lnd3;

    .line 9
    .line 10
    new-instance v0, Lnd3;

    .line 11
    .line 12
    const/16 v1, 0x99

    .line 13
    .line 14
    const/16 v2, 0xff

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v2}, Lnd3;-><init>(III)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lg67;->k:Lnd3;

    .line 20
    .line 21
    new-instance v0, Lxg1;

    .line 22
    .line 23
    const v1, 0x40733333    # 3.8f

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x40800000    # 4.0f

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lxg1;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lg67;->l:Lxg1;

    .line 32
    .line 33
    return-void
.end method

.method public static e(Lx10;FF)V
    .locals 10

    .line 1
    sget-object v0, Lg67;->k:Lnd3;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lx10;->f(Lnd3;)V

    .line 4
    .line 5
    .line 6
    float-to-double v0, p1

    .line 7
    float-to-double v2, p2

    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lx10;->i(DD)V

    .line 9
    .line 10
    .line 11
    iget-object v9, p0, Lx10;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 14
    .line 15
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lx10;->a:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/high16 v0, 0x41000000    # 8.0f

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v5, v6, v6, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lx10;->c:Landroid/graphics/Canvas;

    .line 27
    .line 28
    const/high16 v7, 0x43b40000    # 360.0f

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lnd3;->j:Lnd3;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lx10;->f(Lnd3;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, v0, v0}, Lx10;->a(II)V

    .line 42
    .line 43
    .line 44
    neg-float p1, p1

    .line 45
    float-to-double v0, p1

    .line 46
    neg-float p1, p2

    .line 47
    float-to-double p1, p1

    .line 48
    invoke-virtual {p0, v0, v1, p1, p2}, Lx10;->i(DD)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
