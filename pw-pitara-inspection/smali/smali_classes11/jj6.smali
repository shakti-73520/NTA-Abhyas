.class public final Ljj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lij6;

.field public final synthetic b:Lvpl0;


# direct methods
.method public constructor <init>(Lij6;Lvpl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj6;->a:Lij6;

    .line 5
    .line 6
    iput-object p2, p0, Ljj6;->b:Lvpl0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljj6;->a:Lij6;

    .line 2
    .line 3
    iget-object v1, v0, Lij6;->c:Ldl6;

    .line 4
    .line 5
    iget-object v2, v0, Lij6;->b:Lij6$b;

    .line 6
    .line 7
    const-string/jumbo v3, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "event"

    .line 14
    .line 15
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x4

    .line 23
    iget-object v5, p0, Ljj6;->b:Lvpl0;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v2, Lij6$b;->Y:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lij6;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz v5, :cond_4

    .line 36
    .line 37
    invoke-interface {v5, p1, p2}, Lvpl0;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    return v6

    .line 41
    :cond_1
    iget-boolean v3, v2, Lij6$b;->Z:Z

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-ne v3, v6, :cond_5

    .line 50
    .line 51
    iget-object v3, v1, Ldl6;->g:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const-string v4, "balloonWrapper"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Le8k1;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    int-to-float v3, v3

    .line 65
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    cmpl-float v3, v3, v7

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    iget-object v3, v1, Ldl6;->g:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Le8k1;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 83
    .line 84
    iget-object v1, v1, Ldl6;->g:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v3

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    cmpg-float v1, v1, v3

    .line 97
    .line 98
    if-gez v1, :cond_5

    .line 99
    .line 100
    :cond_2
    iget-boolean v1, v2, Lij6$b;->Y:Z

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Lij6;->f()V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-interface {v5, p1, p2}, Lvpl0;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return v6

    .line 113
    :cond_5
    const/4 p1, 0x0

    .line 114
    return p1
.end method
