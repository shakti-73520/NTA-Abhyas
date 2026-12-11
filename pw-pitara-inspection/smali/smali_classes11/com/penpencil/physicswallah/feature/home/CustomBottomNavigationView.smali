.class public final Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;
.super Lcom/google/android/material/bottomnavigation/BottomNavigationView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0001(B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u001d\u0010$\u001a\u0004\u0018\u00010\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001d\u0010\'\u001a\u0004\u0018\u00010\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010!\u001a\u0004\u0008&\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;",
        "Lcom/google/android/material/bottomnavigation/BottomNavigationView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/google/android/material/navigation/NavigationBarView$c;",
        "listener",
        "",
        "setOnItemSelectedListener",
        "(Lcom/google/android/material/navigation/NavigationBarView$c;)V",
        "",
        "destinationId",
        "",
        "animate",
        "setSelectedItem",
        "(IZ)V",
        "itemId",
        "setSelectedItemId",
        "(I)V",
        "",
        "textSizeSp",
        "iconSizeDp",
        "setItemTextAndIconSize",
        "(FI)V",
        "getMaxItemCount",
        "()I",
        "getSelectedIndex",
        "()Ljava/lang/Integer;",
        "Landroid/graphics/Typeface;",
        "B",
        "Lkotlin/Lazy;",
        "getRegularFont",
        "()Landroid/graphics/Typeface;",
        "regularFont",
        "C",
        "getBoldFont",
        "boldFont",
        "a",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final A:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ldlj0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lirq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:I

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Lcom/google/android/material/navigation/NavigationBarView$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Z

.field public final r:I

.field public final s:J

.field public final t:Z

.field public u:I

.field public v:I

.field public w:I

.field public final x:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:I

.field public final z:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->l:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->m:F

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->r:I

    const-wide/16 v1, 0xb4

    .line 5
    iput-wide v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->s:J

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->t:Z

    .line 7
    sget-object v2, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;->b:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;

    iput-object v2, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->A:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;

    .line 8
    sget-object v3, La0c0;->c:La0c0;

    new-instance v4, Lerq;

    invoke-direct {v4, p1}, Lerq;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->B:Lkotlin/Lazy;

    .line 9
    new-instance v4, Lfrq;

    invoke-direct {v4, p1}, Lfrq;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->C:Lkotlin/Lazy;

    if-nez p2, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    sget-object v3, Lggx0;->CustomBottomNavigationView:[I

    const-string v4, "CustomBottomNavigationView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 11
    invoke-virtual {p1, p2, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 13
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    :cond_1
    const/4 p2, 0x5

    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x3f0ccccd    # 0.55f

    .line 15
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    invoke-static {p2, v3, v5}, Lkotlin/ranges/f;->f(FFF)F

    :cond_2
    const/4 p2, 0x2

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 18
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    iput-object v5, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->x:Ljava/lang/Integer;

    .line 19
    :cond_4
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 20
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->y:I

    .line 21
    :cond_5
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 22
    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->z:Ljava/lang/Integer;

    .line 24
    :cond_6
    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v1, :cond_8

    if-eq v0, p2, :cond_7

    .line 25
    sget-object v2, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;->a:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;

    goto :goto_1

    :cond_7
    sget-object v2, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;->c:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;

    .line 26
    :cond_8
    :goto_1
    iput-object v2, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->A:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;

    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->f()V

    .line 29
    iget p1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->w:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    invoke-direct {p0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->getRegularFont()Landroid/graphics/Typeface;

    .line 31
    invoke-direct {p0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->getBoldFont()Landroid/graphics/Typeface;

    .line 32
    new-instance p1, Lgrq;

    invoke-direct {p1, p0}, Lgrq;-><init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    new-instance p1, Lhrq;

    invoke-direct {p1, p0}, Lhrq;-><init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;)V

    invoke-super {p0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$c;)V

    .line 34
    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setLabelVisibilityMode(I)V

    return-void
.end method

.method private final getBoldFont()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Typeface;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getRegularFont()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Typeface;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSelectedIndex()Ljava/lang/Integer;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of v4, v3, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    check-cast v3, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 23
    .line 24
    iput-object v3, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move-object v3, v2

    .line 52
    :goto_2
    if-eqz v3, :cond_8

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    :goto_3
    if-ge v1, v4, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    instance-of v6, v5, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    move-object v6, v5

    .line 73
    check-cast v6, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move-object v6, v2

    .line 77
    :goto_4
    if-eqz v6, :cond_6

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/google/android/material/navigation/NavigationBarItemView;->getItemData()Landroidx/appcompat/view/menu/h;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    iget v6, v6, Landroidx/appcompat/view/menu/h;->a:I

    .line 86
    .line 87
    if-ne v6, v3, :cond_6

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ne v5, v3, :cond_7

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_8
    return-object v2
.end method

.method public static synthetic setSelectedItem$default(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->setSelectedItem(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_f

    .line 8
    .line 9
    :cond_0
    invoke-direct {v1}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->getSelectedIndex()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-ge v6, v4, :cond_10

    .line 20
    .line 21
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v7, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 30
    .line 31
    :goto_1
    move-object v7, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    if-nez v7, :cond_2

    .line 36
    .line 37
    goto/16 :goto_e

    .line 38
    .line 39
    :cond_2
    if-nez v3, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v6, v0, :cond_4

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    :goto_3
    move v9, v5

    .line 51
    :goto_4
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move v11, v5

    .line 56
    :goto_5
    if-ge v11, v10, :cond_f

    .line 57
    .line 58
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v12, v0, Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz v12, :cond_d

    .line 65
    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    const-string v12, "getDefault(...)"

    .line 69
    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    :try_start_0
    invoke-direct {v1}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->getBoldFont()Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    goto :goto_6

    .line 77
    :catch_0
    move-exception v0

    .line 78
    const/4 v5, 0x1

    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_5
    invoke-direct {v1}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->getRegularFont()Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    :goto_6
    if-eqz v13, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    if-eq v14, v13, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget v14, v14, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 109
    .line 110
    div-float/2addr v13, v14

    .line 111
    const/high16 v14, 0x41200000    # 10.0f

    .line 112
    .line 113
    sub-float/2addr v13, v14

    .line 114
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    const v15, 0x3dcccccd    # 0.1f

    .line 119
    .line 120
    .line 121
    cmpl-float v13, v13, v15

    .line 122
    .line 123
    if-lez v13, :cond_7

    .line 124
    .line 125
    const/4 v13, 0x2

    .line 126
    invoke-virtual {v0, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    const/4 v14, 0x0

    .line 134
    cmpg-float v13, v13, v14

    .line 135
    .line 136
    if-nez v13, :cond_8

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_8
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 140
    .line 141
    .line 142
    :goto_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    const/high16 v15, 0x3f800000    # 1.0f

    .line 147
    .line 148
    cmpg-float v13, v13, v15

    .line 149
    .line 150
    if-nez v13, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    cmpg-float v13, v13, v14

    .line 157
    .line 158
    if-nez v13, :cond_9

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    invoke-virtual {v0, v14, v15}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 162
    .line 163
    .line 164
    :goto_8
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    if-eqz v13, :cond_d

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    if-nez v13, :cond_a

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_a
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_d

    .line 182
    .line 183
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const-string/jumbo v15, "toLowerCase(...)"

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    if-lez v15, :cond_c

    .line 205
    .line 206
    new-instance v15, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14, v5}, Ljava/lang/String;->charAt(I)C

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-static {v8}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_b

    .line 220
    .line 221
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v5}, Lkotlin/text/CharsKt;->c(CLjava/util/Locale;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    goto :goto_9

    .line 233
    :cond_b
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    :goto_9
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    :try_start_1
    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const-string/jumbo v12, "substring(...)"

    .line 246
    .line 247
    .line 248
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    goto :goto_a

    .line 259
    :catch_1
    move-exception v0

    .line 260
    goto :goto_b

    .line 261
    :cond_c
    const/4 v5, 0x1

    .line 262
    :goto_a
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-nez v8, :cond_e

    .line 267
    .line 268
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 269
    .line 270
    .line 271
    goto :goto_d

    .line 272
    :goto_b
    const-string v8, "CustomBottomNavigationView styleTextView error"

    .line 273
    .line 274
    invoke-static {v8, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_d
    :goto_c
    const/4 v5, 0x1

    .line 279
    :cond_e
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 280
    .line 281
    const/4 v5, 0x0

    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :cond_f
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_10
    :goto_f
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [[I

    .line 3
    .line 4
    const v1, 0x10100a0

    .line 5
    .line 6
    .line 7
    filled-new-array {v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const v1, -0x10100a0

    .line 15
    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    new-instance v1, Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    iget v2, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->u:I

    .line 27
    .line 28
    iget v3, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->v:I

    .line 29
    .line 30
    filled-new-array {v2, v3}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarView;->getItemIconTintList()Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setItemIconTintList(Landroid/content/res/ColorStateList;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarView;->getItemTextColor()Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/google/android/material/navigation/NavigationBarView;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ldlj0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->i:Lirq;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ldlj0;->m(Ldlj0$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_1
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->i:Lirq;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->h:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->r:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    float-to-int v0, v0

    .line 21
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->x:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    new-instance v1, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    const v3, 0x800033

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, v4, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->z:Ljava/lang/Integer;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->u:I

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->j:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x30

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v3, 0x7f06052d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const v4, 0x7f0602b4

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const v4, 0x7f060973

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->u:I

    .line 57
    .line 58
    const v1, 0xffffff

    .line 59
    .line 60
    .line 61
    and-int/2addr v0, v1

    .line 62
    const/high16 v1, -0x67000000

    .line 63
    .line 64
    or-int/2addr v0, v1

    .line 65
    iput v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->v:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v1, 0x7f060044

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->w:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iput v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->u:I

    .line 82
    .line 83
    iput v3, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->v:I

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x7f040144

    .line 90
    .line 91
    .line 92
    filled-new-array {v1}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "obtainStyledAttributes(...)"

    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v4}, Landroid/content/Context;->getColor(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->w:I

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->w:I

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->c()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->z:Ljava/lang/Integer;

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->j:Landroid/view/View;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->u:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->n:Z

    .line 8
    .line 9
    new-instance v0, Lbrq;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lbrq;-><init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getMaxItemCount()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final h(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->q:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->q:Z

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iput-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->q:Z

    .line 26
    .line 27
    throw p1
.end method

.method public final i(ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->j:Landroid/view/View;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->getSelectedIndex()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_15

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    instance-of v5, v4, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    check-cast v4, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-nez v4, :cond_3

    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_4

    .line 44
    .line 45
    if-nez p2, :cond_13

    .line 46
    .line 47
    new-instance p2, Lcrq;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcrq;-><init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-boolean v6, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->t:Z

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eqz v6, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v4, v5

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-int/2addr v4, v5

    .line 76
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ge v0, v8, :cond_5

    .line 81
    .line 82
    move v0, v8

    .line 83
    :cond_5
    if-gtz v4, :cond_6

    .line 84
    .line 85
    if-nez p2, :cond_13

    .line 86
    .line 87
    new-instance p2, Ldrq;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1}, Ldrq;-><init>(Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    div-int v5, v4, v0

    .line 97
    .line 98
    mul-int v6, v5, v0

    .line 99
    .line 100
    sub-int/2addr v4, v6

    .line 101
    sub-int/2addr v0, v8

    .line 102
    if-ne v3, v0, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    move v4, v7

    .line 106
    :goto_1
    add-int v0, v5, v4

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    int-to-float v4, v4

    .line 113
    mul-int/2addr v5, v3

    .line 114
    int-to-float v5, v5

    .line 115
    add-float/2addr v4, v5

    .line 116
    move v5, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->A:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView$a;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    if-eq v0, v8, :cond_a

    .line 127
    .line 128
    const/4 v6, 0x2

    .line 129
    if-ne v0, v6, :cond_9

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_2
    int-to-float v0, v0

    .line 136
    move v4, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_9
    new-instance p1, Ltok0;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-float v0, v0

    .line 149
    int-to-float v4, v7

    .line 150
    const/high16 v6, 0x40000000    # 2.0f

    .line 151
    .line 152
    div-float/2addr v4, v6

    .line 153
    add-float/2addr v4, v0

    .line 154
    goto :goto_3

    .line 155
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v4, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->y:I

    .line 160
    .line 161
    add-int/2addr v0, v4

    .line 162
    goto :goto_2

    .line 163
    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 168
    .line 169
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 173
    .line 174
    iget v6, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 175
    .line 176
    if-eq v6, v5, :cond_c

    .line 177
    .line 178
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    move v6, v8

    .line 184
    goto :goto_4

    .line 185
    :cond_c
    move v6, v7

    .line 186
    :goto_4
    iget-object v9, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->x:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v9, :cond_d

    .line 189
    .line 190
    iget v10, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    if-eq v10, v9, :cond_d

    .line 197
    .line 198
    iget-object v6, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->x:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    move v6, v8

    .line 213
    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    move v6, v8

    .line 223
    :cond_e
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->k:Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eq v0, v3, :cond_f

    .line 232
    .line 233
    move v0, v8

    .line 234
    goto :goto_5

    .line 235
    :cond_f
    move v0, v7

    .line 236
    :goto_5
    iget v3, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->m:F

    .line 237
    .line 238
    sub-float v3, v4, v3

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/high16 v9, 0x3f000000    # 0.5f

    .line 245
    .line 246
    cmpl-float v3, v3, v9

    .line 247
    .line 248
    if-lez v3, :cond_10

    .line 249
    .line 250
    move v7, v8

    .line 251
    :cond_10
    if-eqz p1, :cond_11

    .line 252
    .line 253
    if-eqz v0, :cond_11

    .line 254
    .line 255
    if-eqz v7, :cond_11

    .line 256
    .line 257
    if-nez p2, :cond_11

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iget-wide v8, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->s:J

    .line 268
    .line 269
    invoke-virtual {p1, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_11
    if-eqz v7, :cond_12

    .line 278
    .line 279
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 280
    .line 281
    .line 282
    :cond_12
    :goto_6
    if-nez v0, :cond_14

    .line 283
    .line 284
    if-nez v6, :cond_14

    .line 285
    .line 286
    if-eqz v7, :cond_13

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_13
    :goto_7
    return-void

    .line 290
    :cond_14
    :goto_8
    iput-object v2, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->k:Ljava/lang/Integer;

    .line 291
    .line 292
    iput v5, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->l:I

    .line 293
    .line 294
    iput v4, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->m:F

    .line 295
    .line 296
    return-void

    .line 297
    :cond_15
    const/4 p1, 0x4

    .line 298
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/material/navigation/NavigationBarView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->f()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->d()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    iget-boolean p3, p1, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->o:Z

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p3, 0x1

    .line 12
    iput-boolean p3, p1, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->o:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->getSelectedIndex()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    iget-object p5, p1, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->k:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 p5, 0x0

    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->j:Landroid/view/View;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget p4, p1, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->l:I

    .line 38
    .line 39
    if-ne p2, p4, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p5, p3}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->i(ZZ)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iput-boolean p5, p1, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->o:Z

    .line 46
    .line 47
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setItemTextAndIconSize(FI)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    int-to-float p2, p2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    mul-float/2addr p2, v1

    .line 19
    float-to-int p2, p2

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    instance-of v5, v4, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    check-cast v4, Lcom/google/android/material/bottomnavigation/BottomNavigationItemView;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_1
    if-nez v4, :cond_2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move v6, v2

    .line 48
    :goto_2
    if-ge v6, v5, :cond_6

    .line 49
    .line 50
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    instance-of v8, v7, Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    move-object v8, v7

    .line 59
    check-cast v8, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget v10, v10, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 74
    .line 75
    div-float/2addr v9, v10

    .line 76
    sub-float/2addr v9, p1

    .line 77
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const v10, 0x3dcccccd    # 0.1f

    .line 82
    .line 83
    .line 84
    cmpl-float v9, v9, v10

    .line 85
    .line 86
    if-lez v9, :cond_3

    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    invoke-virtual {v8, v9, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90
    .line 91
    .line 92
    :cond_3
    instance-of v8, v7, Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    check-cast v7, Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103
    .line 104
    if-ne v9, p2, :cond_4

    .line 105
    .line 106
    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 107
    .line 108
    if-eq v9, p2, :cond_5

    .line 109
    .line 110
    :cond_4
    iput p2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    iput p2, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    .line 114
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    :goto_4
    return-void
.end method

.method public setOnItemSelectedListener(Lcom/google/android/material/navigation/NavigationBarView$c;)V
    .locals 0
    .param p1    # Lcom/google/android/material/navigation/NavigationBarView$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->p:Lcom/google/android/material/navigation/NavigationBarView$c;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedItem(IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->h(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationBarView;->getSelectedItemId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-super {p0, p1}, Lcom/google/android/material/navigation/NavigationBarView;->setSelectedItemId(I)V

    .line 14
    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;->g(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
