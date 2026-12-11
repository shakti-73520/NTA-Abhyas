.class public final Ln5d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ln5d0;->a:I

    .line 6
    iput p1, p0, Ln5d0;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ln5d0;->a:I

    .line 3
    iput p2, p0, Ln5d0;->b:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    check-cast p8, Landroid/text/Spanned;

    .line 2
    .line 3
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    invoke-virtual {p12, p5}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    invoke-virtual {p12, p5}, Landroid/text/Layout;->getLineStart(I)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    if-ne p9, p5, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    sget-object p7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iget p7, p0, Ln5d0;->b:I

    .line 27
    .line 28
    add-int/lit8 p7, p7, -0x1

    .line 29
    .line 30
    const/4 p8, 0x0

    .line 31
    invoke-static {p8, p7}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p7

    .line 35
    const/high16 p8, 0x40c00000    # 6.0f

    .line 36
    .line 37
    invoke-static {p8}, Lmgk1;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result p8

    .line 41
    mul-int/2addr p8, p7

    .line 42
    const/high16 p7, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-static {p7}, Lmgk1;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result p7

    .line 48
    add-int/2addr p7, p3

    .line 49
    add-int/2addr p7, p8

    .line 50
    add-int/2addr p7, p4

    .line 51
    const/4 p3, -0x1

    .line 52
    iget p4, p0, Ln5d0;->a:I

    .line 53
    .line 54
    if-eq p4, p3, :cond_0

    .line 55
    .line 56
    const-string p3, "."

    .line 57
    .line 58
    invoke-static {p4, p3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    int-to-float p4, p7

    .line 63
    int-to-float p6, p6

    .line 64
    invoke-virtual {p1, p3, p4, p6, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    int-to-float p3, p7

    .line 69
    int-to-float p4, p6

    .line 70
    const-string p6, "\u2022"

    .line 71
    .line 72
    invoke-virtual {p1, p6, p3, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 2

    .line 1
    iget p1, p0, Ln5d0;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x42200000    # 40.0f

    .line 7
    .line 8
    invoke-static {p1}, Lmgk1;->a(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x41f80000    # 31.0f

    .line 14
    .line 15
    invoke-static {p1}, Lmgk1;->a(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    iget v0, p0, Ln5d0;->b:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x40c00000    # 6.0f

    .line 29
    .line 30
    invoke-static {v1}, Lmgk1;->a(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-int/2addr v1, v0

    .line 35
    add-int/2addr v1, p1

    .line 36
    return v1
.end method
