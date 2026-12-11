.class public final Lhol0$a;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhol0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;FLcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;Lhns;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "drawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhol0$a;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    invoke-interface {p4, v0}, Lhns;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p4, :cond_3

    .line 46
    .line 47
    int-to-float p3, p3

    .line 48
    invoke-interface {p4, p3}, Lhns;->toPx-0680j_4(F)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    float-to-int p3, p3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :cond_3
    :goto_1
    const/4 p4, 0x0

    .line 59
    cmpl-float p4, p2, p4

    .line 60
    .line 61
    if-lez p4, :cond_4

    .line 62
    .line 63
    int-to-float p4, v0

    .line 64
    cmpl-float v1, p4, p2

    .line 65
    .line 66
    if-lez v1, :cond_4

    .line 67
    .line 68
    div-float/2addr p2, p4

    .line 69
    mul-float/2addr p4, p2

    .line 70
    float-to-int v0, p4

    .line 71
    int-to-float p3, p3

    .line 72
    mul-float/2addr p3, p2

    .line 73
    float-to-int p3, p3

    .line 74
    :cond_4
    const/4 p2, 0x1

    .line 75
    if-ge v0, p2, :cond_5

    .line 76
    .line 77
    move v0, p2

    .line 78
    :cond_5
    if-ge p3, p2, :cond_6

    .line 79
    .line 80
    move p3, p2

    .line 81
    :cond_6
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p1, p2, p2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2, p2, v0, p3}, Lhol0$a;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhol0$a;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhol0$a;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
