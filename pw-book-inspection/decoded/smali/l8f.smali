.class public Ll8f;
.super Lobc;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public b:F

.field public c:F

.field public final synthetic d:Lp8f;


# direct methods
.method public constructor <init>(Lp8f;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8f;->d:Lp8f;

    .line 5
    .line 6
    iput p2, p0, Ll8f;->b:F

    .line 7
    .line 8
    iput p3, p0, Ll8f;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public t(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll8f;->d:Lp8f;

    .line 2
    .line 3
    iget-object v1, v0, Lp8f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp8f;->u0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v0, Lp8f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ln8f;

    .line 16
    .line 17
    iget-boolean v3, v2, Ln8f;->b:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v3, p0, Ll8f;->b:F

    .line 22
    .line 23
    iget v4, p0, Ll8f;->c:F

    .line 24
    .line 25
    iget-object v2, v2, Ln8f;->d:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, v0, Lp8f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ln8f;

    .line 33
    .line 34
    iget-boolean v3, v2, Ln8f;->c:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget v3, p0, Ll8f;->b:F

    .line 39
    .line 40
    iget v4, p0, Ll8f;->c:F

    .line 41
    .line 42
    iget-object v2, v2, Ln8f;->e:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v3, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v1, p0, Ll8f;->b:F

    .line 48
    .line 49
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ln8f;

    .line 52
    .line 53
    iget-object v0, v0, Ln8f;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-float/2addr p1, v1

    .line 60
    iput p1, p0, Ll8f;->b:F

    .line 61
    .line 62
    return-void
.end method
