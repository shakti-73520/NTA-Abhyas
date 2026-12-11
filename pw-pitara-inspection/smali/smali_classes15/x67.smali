.class public final synthetic Lx67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# instance fields
.field public final synthetic a:Lrr50;

.field public final synthetic b:Lax21;

.field public final synthetic c:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lrr50;Lax21;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx67;->a:Lrr50;

    iput-object p2, p0, Lx67;->b:Lax21;

    iput-object p3, p0, Lx67;->c:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 11

    .line 1
    iget-object v0, p0, Lx67;->a:Lrr50;

    .line 2
    .line 3
    iget-object v1, v0, Lc77;->c:Lcom/moengage/inapp/internal/model/ViewCreationMeta;

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "windowInsets"

    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x207

    .line 16
    .line 17
    iget-object v3, p2, Lugl1;->a:Lugl1$l;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Lugl1$l;->g(I)Lr280;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "getInsets(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lygb1;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {}, Lygb1;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getStatusBarHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v5

    .line 45
    :goto_0
    iget v6, v2, Lr280;->c:I

    .line 46
    .line 47
    if-lez v6, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/moengage/inapp/internal/model/Spacing;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getNavigationBarHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {v2, v5, v1, v4, v5}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v2, v2, Lr280;->a:I

    .line 60
    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    new-instance v2, Lcom/moengage/inapp/internal/model/Spacing;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/ViewCreationMeta;->getNavigationBarHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {v2, v1, v5, v4, v5}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v2, Lcom/moengage/inapp/internal/model/Spacing;

    .line 74
    .line 75
    invoke-direct {v2, v5, v5, v4, v5}, Lcom/moengage/inapp/internal/model/Spacing;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    :goto_1
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lygb1;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v3, v0, Lc77;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v3}, Lfop;->w(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v4, p0, Lx67;->b:Lax21;

    .line 91
    .line 92
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    new-instance v7, La77;

    .line 97
    .line 98
    invoke-direct {v7, v0, v1, v3}, La77;-><init>(Lrr50;ZZ)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x7

    .line 103
    invoke-static {v6, v5, v8, v7, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    iget-object v1, p0, Lx67;->c:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v1, v8

    .line 124
    :goto_2
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getLeft()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getTop()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getRight()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v2}, Lcom/moengage/inapp/internal/model/Spacing;->getBottom()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    invoke-virtual {v1, v3, v6, v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    new-instance v3, Lz67;

    .line 150
    .line 151
    invoke-direct {v3, v0, v2}, Lz67;-><init>(Lrr50;Lcom/moengage/inapp/internal/model/Spacing;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v5, v8, v3, v9}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {p1, p2}, Lo6k1;->j(Landroid/view/View;Lugl1;)Lugl1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1
.end method
