.class public final Lhfd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/content/res/ColorStateList;

.field public final c:Landroid/content/res/ColorStateList;

.field public final d:Landroid/content/res/ColorStateList;

.field public final e:I

.field public final f:Lrp41;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILrp41;Landroid/graphics/Rect;)V
    .locals 1
    .param p6    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p6, Landroid/graphics/Rect;->left:I

    .line 5
    .line 6
    invoke-static {v0}, Lzpg1;->d(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p6, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    invoke-static {v0}, Lzpg1;->d(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p6, Landroid/graphics/Rect;->right:I

    .line 15
    .line 16
    invoke-static {v0}, Lzpg1;->d(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p6, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    invoke-static {v0}, Lzpg1;->d(I)V

    .line 22
    .line 23
    .line 24
    iput-object p6, p0, Lhfd;->a:Landroid/graphics/Rect;

    .line 25
    .line 26
    iput-object p2, p0, Lhfd;->b:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    iput-object p1, p0, Lhfd;->c:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    iput-object p3, p0, Lhfd;->d:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    iput p4, p0, Lhfd;->e:I

    .line 33
    .line 34
    iput-object p5, p0, Lhfd;->f:Lrp41;

    .line 35
    .line 36
    return-void
.end method

.method public static a(ILandroid/content/Context;)Lhfd;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    const-string v2, "Cannot create a CalendarItemStyle with a styleResId of 0"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lagx0;->MaterialCalendarItem:[I

    .line 13
    .line 14
    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget v1, Lagx0;->MaterialCalendarItem_android_insetLeft:I

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sget v2, Lagx0;->MaterialCalendarItem_android_insetTop:I

    .line 25
    .line 26
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget v3, Lagx0;->MaterialCalendarItem_android_insetRight:I

    .line 31
    .line 32
    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sget v4, Lagx0;->MaterialCalendarItem_android_insetBottom:I

    .line 37
    .line 38
    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    new-instance v11, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v11, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    sget v1, Lagx0;->MaterialCalendarItem_itemFillColor:I

    .line 48
    .line 49
    invoke-static {p1, p0, v1}, Lixf0;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget v1, Lagx0;->MaterialCalendarItem_itemTextColor:I

    .line 54
    .line 55
    invoke-static {p1, p0, v1}, Lixf0;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget v1, Lagx0;->MaterialCalendarItem_itemStrokeColor:I

    .line 60
    .line 61
    invoke-static {p1, p0, v1}, Lixf0;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    sget v1, Lagx0;->MaterialCalendarItem_itemStrokeWidth:I

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    sget v1, Lagx0;->MaterialCalendarItem_itemShapeAppearance:I

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sget v2, Lagx0;->MaterialCalendarItem_itemShapeAppearanceOverlay:I

    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {p1, v1, v0}, Lrp41;->a(Landroid/content/Context;II)Lrp41$a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lrp41$a;->a()Lrp41;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    new-instance v5, Lhfd;

    .line 95
    .line 96
    invoke-direct/range {v5 .. v11}, Lhfd;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;ILrp41;Landroid/graphics/Rect;)V

    .line 97
    .line 98
    .line 99
    return-object v5
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 9
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljxf0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljxf0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljxf0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljxf0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lhfd;->f:Lrp41;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljxf0;->setShapeAppearanceModel(Lrp41;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljxf0;->setShapeAppearanceModel(Lrp41;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lhfd;->c:Landroid/content/res/ColorStateList;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljxf0;->m(Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lhfd;->e:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {v0, v2}, Ljxf0;->s(F)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lhfd;->d:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljxf0;->r(Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lhfd;->b:Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 41
    .line 42
    const/16 v3, 0x1e

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v4, v2, v0, v1}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    .line 52
    .line 53
    iget-object v0, p0, Lhfd;->a:Landroid/graphics/Rect;

    .line 54
    .line 55
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
