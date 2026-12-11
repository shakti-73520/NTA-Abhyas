.class public final Landroidx/appcompat/widget/SearchView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/SearchView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/SearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView$e;->a:Landroidx/appcompat/widget/SearchView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$e;->a:Landroidx/appcompat/widget/SearchView;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 4
    .line 5
    iget-object p3, p1, Landroidx/appcompat/widget/SearchView;->x:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const/4 p5, 0x1

    .line 12
    if-le p4, p5, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iget-object p6, p1, Landroidx/appcompat/widget/SearchView;->r:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p6}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result p6

    .line 28
    new-instance p7, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-boolean p8, Lrgk1;->a:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 36
    .line 37
    .line 38
    move-result p8

    .line 39
    const/4 p9, 0x0

    .line 40
    if-ne p8, p5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p5, p9

    .line 44
    :goto_0
    iget-boolean p1, p1, Landroidx/appcompat/widget/SearchView;->R:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget p1, Lq1x0;->abc_dropdownitem_icon_width:I

    .line 49
    .line 50
    invoke-virtual {p4, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    sget p8, Lq1x0;->abc_dropdownitem_text_padding_left:I

    .line 55
    .line 56
    invoke-virtual {p4, p8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    add-int p9, p4, p1

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p2}, Landroid/widget/AutoCompleteTextView;->getDropDownBackground()Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, p7}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 67
    .line 68
    .line 69
    if-eqz p5, :cond_2

    .line 70
    .line 71
    iget p1, p7, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    neg-int p1, p1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget p1, p7, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    add-int/2addr p1, p9

    .line 78
    sub-int p1, p6, p1

    .line 79
    .line 80
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget p3, p7, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    add-int/2addr p1, p3

    .line 90
    iget p3, p7, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    add-int/2addr p1, p3

    .line 93
    add-int/2addr p1, p9

    .line 94
    sub-int/2addr p1, p6

    .line 95
    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method
