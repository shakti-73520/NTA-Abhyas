.class public final Latj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/navigation/NavigationView;


# direct methods
.method public constructor <init>(Lcom/google/android/material/navigation/NavigationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latj0;->a:Lcom/google/android/material/navigation/NavigationView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    .line 1
    iget-object v0, p0, Latj0;->a:Lcom/google/android/material/navigation/NavigationView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->k:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget v3, v1, v2

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v4

    .line 17
    :goto_0
    iget-object v5, v0, Lcom/google/android/material/navigation/NavigationView;->i:Lpsj0;

    .line 18
    .line 19
    iget-boolean v6, v5, Lpsj0;->x:Z

    .line 20
    .line 21
    if-eq v6, v3, :cond_3

    .line 22
    .line 23
    iput-boolean v3, v5, Lpsj0;->x:Z

    .line 24
    .line 25
    iget-object v6, v5, Lpsj0;->b:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-lez v6, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-boolean v6, v5, Lpsj0;->x:Z

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    iget v6, v5, Lpsj0;->z:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v6, v4

    .line 42
    :goto_2
    iget-object v5, v5, Lpsj0;->a:Lcom/google/android/material/internal/NavigationMenuView;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v5, v4, v6, v4, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_3
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget-boolean v3, v0, Lcom/google/android/material/navigation/NavigationView;->n:Z

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v3, v4

    .line 60
    :goto_3
    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawTopInsetForeground(Z)V

    .line 61
    .line 62
    .line 63
    aget v3, v1, v4

    .line 64
    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    add-int/2addr v5, v3

    .line 72
    if-nez v5, :cond_5

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v3, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    :goto_4
    move v3, v2

    .line 78
    :goto_5
    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawLeftInsetForeground(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_6
    instance-of v5, v3, Landroid/content/ContextWrapper;

    .line 86
    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    instance-of v5, v3, Landroid/app/Activity;

    .line 90
    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    check-cast v3, Landroid/app/Activity;

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    check-cast v3, Landroid/content/ContextWrapper;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/4 v3, 0x0

    .line 104
    :goto_7
    if-eqz v3, :cond_e

    .line 105
    .line 106
    invoke-static {v3}, Lpil1;->a(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    sub-int/2addr v6, v7

    .line 119
    aget v7, v1, v2

    .line 120
    .line 121
    if-ne v6, v7, :cond_9

    .line 122
    .line 123
    move v6, v2

    .line 124
    goto :goto_8

    .line 125
    :cond_9
    move v6, v4

    .line 126
    :goto_8
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    move v3, v2

    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move v3, v4

    .line 143
    :goto_9
    if-eqz v6, :cond_b

    .line 144
    .line 145
    if-eqz v3, :cond_b

    .line 146
    .line 147
    iget-boolean v3, v0, Lcom/google/android/material/navigation/NavigationView;->o:Z

    .line 148
    .line 149
    if-eqz v3, :cond_b

    .line 150
    .line 151
    move v3, v2

    .line 152
    goto :goto_a

    .line 153
    :cond_b
    move v3, v4

    .line 154
    :goto_a
    invoke-virtual {v0, v3}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawBottomInsetForeground(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    aget v6, v1, v4

    .line 162
    .line 163
    if-eq v3, v6, :cond_d

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    sub-int/2addr v3, v5

    .line 174
    aget v1, v1, v4

    .line 175
    .line 176
    if-ne v3, v1, :cond_c

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_c
    move v2, v4

    .line 180
    :cond_d
    :goto_b
    invoke-virtual {v0, v2}, Lcom/google/android/material/internal/ScrimInsetsFrameLayout;->setDrawRightInsetForeground(Z)V

    .line 181
    .line 182
    .line 183
    :cond_e
    return-void
.end method
