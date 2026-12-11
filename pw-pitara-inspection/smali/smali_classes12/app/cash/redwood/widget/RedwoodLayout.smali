.class public Lapp/cash/redwood/widget/RedwoodLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lapp/cash/redwood/widget/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/view/ViewGroup;",
        "Lapp/cash/redwood/widget/a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002R\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u000b\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\r\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/cash/redwood/widget/RedwoodLayout;",
        "Landroid/view/ViewGroup;",
        "Lapp/cash/redwood/widget/a;",
        "Landroid/view/View;",
        "Lapp/cash/redwood/widget/b$a;",
        "children",
        "Lapp/cash/redwood/widget/b$a;",
        "getChildren",
        "()Lapp/cash/redwood/widget/b$a;",
        "getValue",
        "()Landroid/view/View;",
        "value",
        "Lppl0;",
        "onBackPressedDispatcher",
        "Lppl0;",
        "getOnBackPressedDispatcher",
        "()Lppl0;",
        "Lw521;",
        "getSavedStateRegistry",
        "()Lw521;",
        "savedStateRegistry",
        "Lp461;",
        "Ljyg1;",
        "getUiConfiguration",
        "()Lp461;",
        "uiConfiguration",
        "redwood-widget_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lapp/cash/redwood/widget/RedwoodLayout;Landroid/content/res/Configuration;I)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "getConfiguration(...)"

    .line 18
    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lapp/cash/redwood/widget/RedwoodLayout;->getUiConfiguration()Lp461;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p2}, Lp461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ljyg1;

    .line 31
    .line 32
    iget-object v4, p2, Ljyg1;->c:Lzrf0;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "getResources(...)"

    .line 39
    .line 40
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "resources"

    .line 44
    .line 45
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    float-to-double v6, p2

    .line 55
    invoke-static {v6, v7}, Lgns;->a(D)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lhb51;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-double v1, p2

    .line 65
    const-wide v8, 0x3ff199999999999aL    # 1.1

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    div-double/2addr v1, v8

    .line 71
    div-double/2addr v1, v6

    .line 72
    invoke-static {v1, v2}, Lsau;->a(D)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-double v10, p0

    .line 80
    div-double/2addr v10, v8

    .line 81
    div-double/2addr v10, v6

    .line 82
    invoke-static {v10, v11}, Lsau;->a(D)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v5, v1, v2, v10, v11}, Lhb51;-><init>(DD)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljyg1;

    .line 89
    .line 90
    iget p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 91
    .line 92
    and-int/lit8 p0, p0, 0x30

    .line 93
    .line 94
    const/16 p2, 0x20

    .line 95
    .line 96
    if-ne p0, p2, :cond_1

    .line 97
    .line 98
    move v2, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 p0, 0x0

    .line 101
    move v2, p0

    .line 102
    :goto_0
    sget-object p0, Lzrf0;->Companion:Lzrf0$b;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Lzrf0;->e:Lzrf0;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    if-ne p0, v0, :cond_2

    .line 116
    .line 117
    sget-object p0, Lwkb0;->b:Lwkb0;

    .line 118
    .line 119
    :goto_1
    move-object v8, p0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string p1, "layoutDirection must be LTR or RTL"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_3
    sget-object p0, Lwkb0;->a:Lwkb0;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    invoke-direct/range {v1 .. v8}, Ljyg1;-><init>(ZLzrf0;Lzrf0;Lhb51;DLwkb0;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final getChildren()Lapp/cash/redwood/widget/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lapp/cash/redwood/widget/b$a<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOnBackPressedDispatcher()Lppl0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getSavedStateRegistry()Lw521;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lfgk1;->a(Landroid/view/View;)Lb621;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const-class v1, Lw521;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, ":"

    .line 20
    .line 21
    invoke-static {v2, v1, v3}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Les3;

    .line 26
    .line 27
    invoke-interface {v0}, Lb621;->getSavedStateRegistry()Lv521;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v3, "key"

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "delegate"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method

.method public getUiConfiguration()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljyg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getValue()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lapp/cash/redwood/widget/RedwoodLayout;->getValue()Landroid/view/View;

    move-result-object v0

    return-object v0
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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p0, p1, v0}, Lapp/cash/redwood/widget/RedwoodLayout;->a(Lapp/cash/redwood/widget/RedwoodLayout;Landroid/content/res/Configuration;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 p2, 0x0

    .line 3
    invoke-static {p0, p2, p1}, Lapp/cash/redwood/widget/RedwoodLayout;->a(Lapp/cash/redwood/widget/RedwoodLayout;Landroid/content/res/Configuration;I)V

    .line 4
    .line 5
    .line 6
    throw p2
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    new-instance v0, Ll8k1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll8k1;-><init>(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ll8k1;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3, p1, p2}, Landroid/view/View;->measure(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
