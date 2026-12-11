.class public final Lri3;
.super Lkx0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic b:Landroidx/compose/ui/node/e;

.field public final synthetic c:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/node/e;Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lri3;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    iput-object p2, p0, Lri3;->b:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iput-object p3, p0, Lri3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    invoke-direct {p0}, Lkx0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Lky0;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lkx0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lky0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lri3;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    iget-object v0, p1, Landroidx/compose/ui/platform/AndroidComposeView;->z:Lzi3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzi3;->m()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v1}, Lky0;->B(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lri3;->b:Landroidx/compose/ui/node/e;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v4, v2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 28
    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lyok0;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v2, v3

    .line 44
    :goto_1
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget v2, v2, Landroidx/compose/ui/node/e;->b:I

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_3
    const/4 v2, -0x1

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Lfy31;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Lfy31;->a()Lay31;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget v4, v4, Lay31;->f:I

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ne v5, v4, :cond_5

    .line 70
    .line 71
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, p2, Lky0;->b:I

    .line 80
    .line 81
    iget-object p2, p2, Lky0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 82
    .line 83
    iget-object v4, p0, Lri3;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 84
    .line 85
    invoke-virtual {p2, v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 86
    .line 87
    .line 88
    iget v1, v1, Landroidx/compose/ui/node/e;->b:I

    .line 89
    .line 90
    iget-object v3, v0, Lzi3;->y:Lpri0;

    .line 91
    .line 92
    invoke-virtual {v3, v1, v2}, Lpri0;->e(II)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eq v3, v2, :cond_7

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5, v3}, Lyy31;->c(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    invoke-virtual {p2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {p2, v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v3, v0, Lzi3;->A:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v1, p2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->K(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v3, v0, Lzi3;->z:Lpri0;

    .line 121
    .line 122
    invoke-virtual {v3, v1, v2}, Lpri0;->e(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eq v3, v2, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v3}, Lyy31;->c(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    invoke-virtual {p2, v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 143
    .line 144
    .line 145
    :goto_3
    iget-object v0, v0, Lzi3;->B:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1, v1, p2, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->K(Landroidx/compose/ui/platform/AndroidComposeView;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    return-void
.end method
