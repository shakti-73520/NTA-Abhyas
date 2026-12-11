.class public final Lrhu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbhb1$c;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/core/view/insets/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lbhb1;

.field public c:Lr280;

.field public d:Lr280;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lbhb1;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrhu0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lr280;->e:Lr280;

    .line 12
    .line 13
    iput-object v0, p0, Lrhu0;->c:Lr280;

    .line 14
    .line 15
    iput-object v0, p0, Lrhu0;->d:Lr280;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, v0}, Lrhu0;->f(Ljava/util/List;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p2, v0}, Lrhu0;->f(Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lbhb1;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lbhb1;->c:Lr280;

    .line 38
    .line 39
    iget-object v0, p1, Lbhb1;->d:Lr280;

    .line 40
    .line 41
    invoke-virtual {p0, p2, v0}, Lrhu0;->d(Lr280;Lr280;)V

    .line 42
    .line 43
    .line 44
    iget p2, p1, Lbhb1;->e:I

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lrhu0;->e(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, Lrhu0;->b:Lbhb1;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lrhu0;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lrhu0;->e:I

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lrhu0;->g()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget v0, p0, Lrhu0;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lrhu0;->e:I

    .line 6
    .line 7
    return-void
.end method

.method public final c(ILr280;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrhu0;->d:Lr280;

    .line 2
    .line 3
    iget-object v1, p0, Lrhu0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    sub-int/2addr v2, v3

    .line 11
    :goto_0
    if-ltz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroidx/core/view/insets/a;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    and-int/2addr v5, p1

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v5, v4, Landroidx/core/view/insets/a;->a:Landroidx/core/view/insets/a$a;

    .line 28
    .line 29
    iget-boolean v6, v5, Landroidx/core/view/insets/a$a;->c:Z

    .line 30
    .line 31
    if-eq v6, v3, :cond_1

    .line 32
    .line 33
    iput-boolean v3, v5, Landroidx/core/view/insets/a$a;->c:Z

    .line 34
    .line 35
    iget-object v5, v5, Landroidx/core/view/insets/a$a;->h:Landroidx/core/view/insets/a$a$a;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    check-cast v5, Landroidx/core/view/insets/b;

    .line 40
    .line 41
    iget-object v5, v5, Landroidx/core/view/insets/b;->b:Landroid/view/View;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v5, v0, Lr280;->b:I

    .line 48
    .line 49
    if-lez v5, :cond_2

    .line 50
    .line 51
    iget v6, p2, Lr280;->b:I

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    int-to-float v5, v5

    .line 55
    div-float/2addr v6, v5

    .line 56
    invoke-virtual {v4, v6}, Landroidx/core/view/insets/a;->c(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v5, p3, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iput v5, v4, Landroidx/core/view/insets/a;->d:F

    .line 62
    .line 63
    invoke-virtual {v4}, Landroidx/core/view/insets/a;->d()V

    .line 64
    .line 65
    .line 66
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method

.method public final d(Lr280;Lr280;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrhu0;->c:Lr280;

    .line 2
    .line 3
    iput-object p2, p0, Lrhu0;->d:Lr280;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrhu0;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrhu0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/core/view/insets/a;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroidx/core/view/insets/a;->a(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/view/insets/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/core/view/insets/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v3, v2, Louj;

    .line 18
    .line 19
    if-eq v3, p2, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, v2, Landroidx/core/view/insets/a;->f:Lrhu0;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iput-object p0, v2, Landroidx/core/view/insets/a;->f:Lrhu0;

    .line 27
    .line 28
    iget-object v3, p0, Lrhu0;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, " is already controlled by "

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-object v0, p0, Lrhu0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    sget-object v3, Lr280;->e:Lr280;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    :goto_0
    if-ltz v1, :cond_8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Landroidx/core/view/insets/a;

    .line 19
    .line 20
    iget-object v6, p0, Lrhu0;->c:Lr280;

    .line 21
    .line 22
    iget-object v7, p0, Lrhu0;->d:Lr280;

    .line 23
    .line 24
    iput-object v6, v5, Landroidx/core/view/insets/a;->b:Lr280;

    .line 25
    .line 26
    iget-object v6, v5, Landroidx/core/view/insets/a;->a:Landroidx/core/view/insets/a$a;

    .line 27
    .line 28
    iput-object v7, v5, Landroidx/core/view/insets/a;->c:Lr280;

    .line 29
    .line 30
    iget-object v7, v6, Landroidx/core/view/insets/a$a;->b:Lr280;

    .line 31
    .line 32
    invoke-virtual {v7, v4}, Lr280;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    iput-object v4, v6, Landroidx/core/view/insets/a$a;->b:Lr280;

    .line 39
    .line 40
    iget-object v7, v6, Landroidx/core/view/insets/a$a;->h:Landroidx/core/view/insets/a$a$a;

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    check-cast v7, Landroidx/core/view/insets/b;

    .line 45
    .line 46
    iget-object v8, v7, Landroidx/core/view/insets/b;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iget v9, v4, Lr280;->a:I

    .line 49
    .line 50
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51
    .line 52
    iget v9, v4, Lr280;->b:I

    .line 53
    .line 54
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 55
    .line 56
    iget v9, v4, Lr280;->c:I

    .line 57
    .line 58
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 59
    .line 60
    iget v9, v4, Lr280;->d:I

    .line 61
    .line 62
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 63
    .line 64
    iget-object v7, v7, Landroidx/core/view/insets/b;->b:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v7, v5, Landroidx/core/view/insets/a;->b:Lr280;

    .line 70
    .line 71
    iget v7, v7, Lr280;->b:I

    .line 72
    .line 73
    iget-object v8, v5, Landroidx/core/view/insets/a;->c:Lr280;

    .line 74
    .line 75
    iget v8, v8, Lr280;->b:I

    .line 76
    .line 77
    iget v9, v6, Landroidx/core/view/insets/a$a;->a:I

    .line 78
    .line 79
    if-eq v9, v8, :cond_1

    .line 80
    .line 81
    iput v8, v6, Landroidx/core/view/insets/a$a;->a:I

    .line 82
    .line 83
    iget-object v9, v6, Landroidx/core/view/insets/a$a;->h:Landroidx/core/view/insets/a$a$a;

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    check-cast v9, Landroidx/core/view/insets/b;

    .line 88
    .line 89
    iget-object v10, v9, Landroidx/core/view/insets/b;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    iput v8, v10, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 92
    .line 93
    iget-object v8, v9, Landroidx/core/view/insets/b;->b:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    instance-of v8, v5, Louj;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-static {v9, v7, v9, v9}, Lr280;->c(IIII)Lr280;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v8, v3

    .line 109
    :goto_1
    if-lez v7, :cond_3

    .line 110
    .line 111
    move v10, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v10, v9

    .line 114
    :goto_2
    iget-boolean v11, v6, Landroidx/core/view/insets/a$a;->c:Z

    .line 115
    .line 116
    if-eq v11, v10, :cond_5

    .line 117
    .line 118
    iput-boolean v10, v6, Landroidx/core/view/insets/a$a;->c:Z

    .line 119
    .line 120
    iget-object v6, v6, Landroidx/core/view/insets/a$a;->h:Landroidx/core/view/insets/a$a$a;

    .line 121
    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    check-cast v6, Landroidx/core/view/insets/b;

    .line 125
    .line 126
    iget-object v6, v6, Landroidx/core/view/insets/b;->b:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v10, :cond_4

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    const/4 v9, 0x4

    .line 132
    :goto_3
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :cond_5
    const/4 v6, 0x0

    .line 136
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    .line 138
    if-lez v7, :cond_6

    .line 139
    .line 140
    move v10, v9

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move v10, v6

    .line 143
    :goto_4
    iput v10, v5, Landroidx/core/view/insets/a;->d:F

    .line 144
    .line 145
    invoke-virtual {v5}, Landroidx/core/view/insets/a;->d()V

    .line 146
    .line 147
    .line 148
    if-lez v7, :cond_7

    .line 149
    .line 150
    move v6, v9

    .line 151
    :cond_7
    invoke-virtual {v5, v6}, Landroidx/core/view/insets/a;->c(F)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v8}, Lr280;->a(Lr280;Lr280;)Lr280;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    add-int/lit8 v1, v1, -0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_8
    return-void
.end method
