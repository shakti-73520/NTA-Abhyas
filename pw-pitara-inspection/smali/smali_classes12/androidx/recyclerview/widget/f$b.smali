.class public final Landroidx/recyclerview/widget/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/f;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/recyclerview/widget/f;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/f;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/f$b;->b:Landroidx/recyclerview/widget/f;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/recyclerview/widget/f$b;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/f$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Landroidx/recyclerview/widget/f$b;->b:Landroidx/recyclerview/widget/f;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/recyclerview/widget/f$d;

    .line 20
    .line 21
    iget-object v4, v3, Landroidx/recyclerview/widget/f;->r:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v5, v2, Landroidx/recyclerview/widget/f$d;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    move-object v5, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 31
    .line 32
    :goto_1
    iget-object v7, v2, Landroidx/recyclerview/widget/f$d;->b:Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 37
    .line 38
    :cond_2
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-wide v9, v3, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    .line 46
    .line 47
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, v2, Landroidx/recyclerview/widget/f$d;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 52
    .line 53
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget v9, v2, Landroidx/recyclerview/widget/f$d;->e:I

    .line 57
    .line 58
    iget v10, v2, Landroidx/recyclerview/widget/f$d;->c:I

    .line 59
    .line 60
    sub-int/2addr v9, v10

    .line 61
    int-to-float v9, v9

    .line 62
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    iget v9, v2, Landroidx/recyclerview/widget/f$d;->f:I

    .line 66
    .line 67
    iget v10, v2, Landroidx/recyclerview/widget/f$d;->d:I

    .line 68
    .line 69
    sub-int/2addr v9, v10

    .line 70
    int-to-float v9, v9

    .line 71
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Landroidx/recyclerview/widget/j;

    .line 79
    .line 80
    invoke-direct {v10, v3, v2, v8, v5}, Landroidx/recyclerview/widget/j;-><init>(Landroidx/recyclerview/widget/f;Landroidx/recyclerview/widget/f$d;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v8, v2, Landroidx/recyclerview/widget/f$d;->b:Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 97
    .line 98
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v7}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-wide v7, v3, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    .line 110
    .line 111
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    new-instance v7, Landroidx/recyclerview/widget/k;

    .line 122
    .line 123
    invoke-direct {v7, v3, v2, v5, v6}, Landroidx/recyclerview/widget/k;-><init>(Landroidx/recyclerview/widget/f;Landroidx/recyclerview/widget/f$d;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v3, Landroidx/recyclerview/widget/f;->n:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method
