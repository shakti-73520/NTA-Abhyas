.class public final synthetic Lea40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lea40;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    iget-object v0, p0, Lea40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbb1;

    .line 10
    .line 11
    iget-object v1, v1, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->o0:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->p0:Z

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Lea40;->b:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x1

    .line 46
    if-gt v2, v3, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-boolean v3, v0, Lcom/gyanguru/ui/GyanGuruActivity;->o0:Z

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lbb1;

    .line 56
    .line 57
    iget-object v2, v2, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-double v4, v2

    .line 64
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 65
    .line 66
    div-double/2addr v4, v6

    .line 67
    double-to-float v2, v4

    .line 68
    neg-float v2, v2

    .line 69
    invoke-virtual {v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lbb1;

    .line 74
    .line 75
    iget-object v4, v4, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-double v4, v4

    .line 82
    div-double/2addr v4, v6

    .line 83
    double-to-float v4, v4

    .line 84
    const/4 v5, 0x2

    .line 85
    new-array v5, v5, [F

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    aput v2, v5, v6

    .line 89
    .line 90
    aput v4, v5, v3

    .line 91
    .line 92
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-wide/16 v3, 0x64

    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    iget-wide v3, v0, Lcom/gyanguru/ui/GyanGuruActivity;->z0:J

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 104
    .line 105
    .line 106
    const/4 v3, -0x1

    .line 107
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Larp0;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lia40;

    .line 119
    .line 120
    invoke-direct {v3, v0}, Lia40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lif40;

    .line 127
    .line 128
    invoke-direct {v3, v0, v1}, Lif40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v0, Lcom/gyanguru/ui/GyanGuruActivity;->m0:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    return-void
.end method
