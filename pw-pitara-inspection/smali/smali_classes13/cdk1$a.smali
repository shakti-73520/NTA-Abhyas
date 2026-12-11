.class public final Lcdk1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcdk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcdk1$a;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget v0, Ld0x0;->shimmer_color:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcdk1$a;->c:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const v0, 0x7f0d022a

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcdk1$a;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public final b()Lcdk1;
    .locals 7

    .line 1
    new-instance v0, Lcdk1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcdk1;-><init>(Lcdk1$a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcdk1;->b:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget v5, Le9x0;->layout_shimmer:I

    .line 28
    .line 29
    invoke-virtual {v4, v5, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lio/supercharge/shimmerlayout/ShimmerLayout;

    .line 34
    .line 35
    iget v4, v0, Lcdk1;->d:I

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Lio/supercharge/shimmerlayout/ShimmerLayout;->setShimmerColor(I)V

    .line 38
    .line 39
    .line 40
    const/16 v4, 0x14

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lio/supercharge/shimmerlayout/ShimmerLayout;->setShimmerAngle(I)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x3e8

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lio/supercharge/shimmerlayout/ShimmerLayout;->setShimmerAnimationDuration(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget v4, v0, Lcdk1;->c:I

    .line 59
    .line 60
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lbdk1;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lbdk1;-><init>(Lio/supercharge/shimmerlayout/ShimmerLayout;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lio/supercharge/shimmerlayout/ShimmerLayout;->c()V

    .line 85
    .line 86
    .line 87
    move-object v1, v2

    .line 88
    :goto_0
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget-object v2, v0, Lcdk1;->a:Lsck1;

    .line 91
    .line 92
    iget-object v4, v2, Lsck1;->c:Landroid/view/View;

    .line 93
    .line 94
    if-ne v4, v1, :cond_2

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v4, v2, Lsck1;->a:Landroid/view/View;

    .line 113
    .line 114
    iget-object v5, v2, Lsck1;->d:Landroid/view/ViewGroup;

    .line 115
    .line 116
    if-nez v5, :cond_6

    .line 117
    .line 118
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Landroid/view/ViewGroup;

    .line 123
    .line 124
    iput-object v5, v2, Lsck1;->d:Landroid/view/ViewGroup;

    .line 125
    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :goto_1
    if-ge v3, v5, :cond_6

    .line 134
    .line 135
    iget-object v6, v2, Lsck1;->d:Landroid/view/ViewGroup;

    .line 136
    .line 137
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-ne v4, v6, :cond_5

    .line 142
    .line 143
    iput v3, v2, Lsck1;->f:I

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    :goto_2
    iput-object v1, v2, Lsck1;->b:Landroid/view/View;

    .line 150
    .line 151
    iget-object v1, v2, Lsck1;->d:Landroid/view/ViewGroup;

    .line 152
    .line 153
    iget-object v3, v2, Lsck1;->c:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v2, Lsck1;->b:Landroid/view/View;

    .line 159
    .line 160
    iget v3, v2, Lsck1;->g:I

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v2, Lsck1;->d:Landroid/view/ViewGroup;

    .line 166
    .line 167
    iget-object v3, v2, Lsck1;->b:Landroid/view/View;

    .line 168
    .line 169
    iget v4, v2, Lsck1;->f:I

    .line 170
    .line 171
    iget-object v5, v2, Lsck1;->e:Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    invoke-virtual {v1, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v2, Lsck1;->b:Landroid/view/View;

    .line 177
    .line 178
    iput-object v1, v2, Lsck1;->c:Landroid/view/View;

    .line 179
    .line 180
    :cond_7
    :goto_3
    return-object v0
.end method
