.class public final Lq6i;
.super Landroid/text/style/ImageSpan;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    .line 23
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 24
    .line 25
    sub-int p2, p3, p2

    .line 26
    .line 27
    add-int/2addr p7, p3

    .line 28
    div-int/lit8 p2, p2, 0x2

    .line 29
    .line 30
    sub-int/2addr p7, p2

    .line 31
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    sub-int/2addr p2, p3

    .line 44
    div-int/lit8 p2, p2, 0x2

    .line 45
    .line 46
    sub-int/2addr p7, p2

    .line 47
    int-to-float p2, p7

    .line 48
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 25
    .line 26
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 27
    .line 28
    sub-int/2addr p2, p1

    .line 29
    iget p3, p0, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    iget p4, p0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sub-int/2addr p3, p4

    .line 34
    div-int/lit8 p2, p2, 0x2

    .line 35
    .line 36
    add-int/2addr p2, p1

    .line 37
    div-int/lit8 p3, p3, 0x2

    .line 38
    .line 39
    sub-int p1, p2, p3

    .line 40
    .line 41
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 42
    .line 43
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 44
    .line 45
    add-int/2addr p2, p3

    .line 46
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 47
    .line 48
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 49
    .line 50
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    return p0
.end method
