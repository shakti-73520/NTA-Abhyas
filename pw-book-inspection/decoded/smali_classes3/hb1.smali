.class public final Lhb1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lib1;

.field public final synthetic b:Lhtb;


# direct methods
.method public constructor <init>(Lib1;Lhtb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb1;->a:Lib1;

    .line 5
    .line 6
    iput-object p2, p0, Lhb1;->b:Lhtb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lhb1;->a:Lib1;

    .line 12
    .line 13
    iget-object v2, v1, Lib1;->c:Lsi6;

    .line 14
    .line 15
    iget-object v3, v1, Lib1;->b:Lfb1;

    .line 16
    .line 17
    iget-object p0, p0, Lhb1;->b:Lhtb;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x4

    .line 21
    if-ne v0, v5, :cond_1

    .line 22
    .line 23
    iget-boolean v0, v3, Lfb1;->p:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lib1;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eqz p0, :cond_4

    .line 31
    .line 32
    check-cast p0, Lyb1;

    .line 33
    .line 34
    iget-object p0, p0, Lyb1;->a:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return v4

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v4, :cond_5

    .line 48
    .line 49
    iget-object v0, v2, Lsi6;->g:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    invoke-static {v0}, Lfbc;->q(Landroid/view/View;)Landroid/graphics/Point;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    cmpl-float v0, v0, v5

    .line 65
    .line 66
    if-gtz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, v2, Lsi6;->g:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-static {v0}, Lfbc;->q(Landroid/view/View;)Landroid/graphics/Point;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 77
    .line 78
    iget-object v2, v2, Lsi6;->g:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v0

    .line 87
    int-to-float v0, v2

    .line 88
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    cmpg-float v0, v0, v2

    .line 93
    .line 94
    if-gez v0, :cond_5

    .line 95
    .line 96
    :cond_2
    iget-boolean v0, v3, Lfb1;->p:Z

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Lib1;->c()V

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz p0, :cond_4

    .line 104
    .line 105
    check-cast p0, Lyb1;

    .line 106
    .line 107
    iget-object p0, p0, Lyb1;->a:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_4
    return v4

    .line 113
    :cond_5
    const/4 p0, 0x0

    .line 114
    return p0
.end method
