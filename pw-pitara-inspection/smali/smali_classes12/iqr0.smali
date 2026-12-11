.class public final synthetic Liqr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltqr0;


# direct methods
.method public synthetic constructor <init>(Ltqr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqr0;->a:Ltqr0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Liqr0;->a:Ltqr0;

    .line 2
    .line 3
    iget-object v1, v0, Ltqr0;->j:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, v0, Ltqr0;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-boolean v5, v0, Ltqr0;->A:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move v5, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v3

    .line 18
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz v1, :cond_8

    .line 22
    .line 23
    iget-object v2, v0, Ltqr0;->a:Landroidx/media3/ui/PlayerControlView;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v5, Ll1x0;->exo_styled_progress_margin_bottom:I

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    iget-boolean v6, v0, Ltqr0;->A:Z

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v2, v4

    .line 48
    :cond_2
    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    instance-of v2, v1, Landroidx/media3/ui/DefaultTimeBar;

    .line 54
    .line 55
    if-eqz v2, :cond_8

    .line 56
    .line 57
    check-cast v1, Landroidx/media3/ui/DefaultTimeBar;

    .line 58
    .line 59
    iget-object v2, v1, Landroidx/media3/ui/DefaultTimeBar;->a:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget-object v5, v1, Landroidx/media3/ui/DefaultTimeBar;->E:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    iget-boolean v6, v0, Ltqr0;->A:Z

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iput-boolean v8, v1, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    .line 79
    .line 80
    iput v7, v1, Landroidx/media3/ui/DefaultTimeBar;->F:F

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget v6, v0, Ltqr0;->z:I

    .line 87
    .line 88
    if-ne v6, v8, :cond_7

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    .line 97
    .line 98
    .line 99
    :cond_6
    iput-boolean v4, v1, Landroidx/media3/ui/DefaultTimeBar;->G:Z

    .line 100
    .line 101
    iput v7, v1, Landroidx/media3/ui/DefaultTimeBar;->F:F

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    const/4 v2, 0x3

    .line 108
    if-eq v6, v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/media3/ui/DefaultTimeBar;->d()V

    .line 111
    .line 112
    .line 113
    :cond_8
    :goto_1
    iget-object v1, v0, Ltqr0;->y:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/view/View;

    .line 130
    .line 131
    iget-boolean v5, v0, Ltqr0;->A:Z

    .line 132
    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    invoke-static {v2}, Ltqr0;->j(Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_9

    .line 140
    .line 141
    move v5, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_9
    move v5, v4

    .line 144
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    return-void
.end method
