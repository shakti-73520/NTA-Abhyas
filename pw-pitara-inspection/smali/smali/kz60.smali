.class public final Lkz60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Leu60;Landroid/content/Context;I)Li9p0;
    .locals 1
    .param p0    # Leu60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Ll6b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ll6b;

    .line 6
    .line 7
    iget-object p0, p0, Ll6b;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance p1, Lul3;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lr6b;->a(Lbv60;I)Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of p2, p0, Lucw;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Lcom/google/accompanist/drawablepainter/DrawablePainter;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lp870;->a(Leu60;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p2, p0}, Lcom/google/accompanist/drawablepainter/DrawablePainter;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    new-instance p1, Lcoil3/compose/ImagePainter;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcoil3/compose/ImagePainter;-><init>(Leu60;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
