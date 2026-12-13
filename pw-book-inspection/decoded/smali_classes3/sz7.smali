.class public final Lsz7;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/Button;


# virtual methods
.method public final e()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz7;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lsz7;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/util/HashMap;Lsm6;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 4

    .line 1
    iget-object v0, p0, Lcf1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const v1, 0x7f0d0047

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a019f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 21
    .line 22
    iput-object v1, p0, Lsz7;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 23
    .line 24
    const v1, 0x7f0a019e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    const v1, 0x7f0a01a0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v1, p0, Lsz7;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v1, 0x7f0a00c1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/Button;

    .line 52
    .line 53
    iput-object v0, p0, Lsz7;->f:Landroid/widget/Button;

    .line 54
    .line 55
    iget-object v0, p0, Lsz7;->e:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v1, p0, Lcf1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lt68;

    .line 60
    .line 61
    invoke-virtual {v1}, Lt68;->a()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lsz7;->e:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {v1}, Lt68;->b()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcf1;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lr68;

    .line 80
    .line 81
    iget-object v1, v0, Lr68;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 82
    .line 83
    sget-object v3, Lcom/google/firebase/inappmessaging/model/MessageType;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    check-cast v0, Ly18;

    .line 92
    .line 93
    iget-object v1, p0, Lsz7;->e:Landroid/widget/ImageView;

    .line 94
    .line 95
    iget-object v3, v0, Ly18;->c:Lh08;

    .line 96
    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    iget-object v3, v3, Lh08;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v3, 0x0

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    const/16 v3, 0x8

    .line 111
    .line 112
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lsz7;->e:Landroid/widget/ImageView;

    .line 116
    .line 117
    iget-object v0, v0, Ly18;->d:Lj9;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lsz7;->d:Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/google/firebase/inappmessaging/display/internal/layout/FiamFrameLayout;->setDismissListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Lsz7;->f:Landroid/widget/Button;

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-object v2
.end method
