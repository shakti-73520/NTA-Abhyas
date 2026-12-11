.class public final Lif40;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lif40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lif40;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lif40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/gyanguru/ui/GyanGuruActivity;->m0:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-wide v1, p1, Lcom/gyanguru/ui/GyanGuruActivity;->y0:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p1, Lcom/gyanguru/ui/GyanGuruActivity;->n0:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iget-object v1, p0, Lif40;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    rem-int/2addr v0, v2

    .line 28
    iput v0, p1, Lcom/gyanguru/ui/GyanGuruActivity;->n0:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbb1;

    .line 35
    .line 36
    iget-object v0, v0, Lbb1;->A:Landroid/widget/TextView;

    .line 37
    .line 38
    iget v2, p1, Lcom/gyanguru/ui/GyanGuruActivity;->n0:I

    .line 39
    .line 40
    if-ltz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget v1, Lacx0;->hint_i_need_notes:I

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "getString(...)"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lbb1;

    .line 74
    .line 75
    iget-object v0, v0, Lbb1;->A:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lbb1;

    .line 82
    .line 83
    iget-object p1, p1, Lbb1;->v:Lcom/google/android/material/textfield/TextInputEditText;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-double v1, p1

    .line 90
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 91
    .line 92
    div-double/2addr v1, v3

    .line 93
    double-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
