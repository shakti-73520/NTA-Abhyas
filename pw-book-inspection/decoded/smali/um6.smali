.class public final Lum6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lum6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lum6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lum6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lum6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/widget/Checkable;

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/widget/Checkable;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Landroid/view/GestureDetector;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :cond_0
    return v2

    .line 25
    :pswitch_0
    check-cast p0, Lir9;

    .line 26
    .line 27
    iget-object p1, p0, Lir9;->r:Lfr9;

    .line 28
    .line 29
    iget-object v0, p0, Lir9;->v:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p0, p0, Lir9;->z:Ldj0;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    float-to-int v4, v4

    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    float-to-int p2, p2

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-ltz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ge v4, v5, :cond_1

    .line 64
    .line 65
    if-ltz p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-ge p2, p0, :cond_1

    .line 72
    .line 73
    const-wide/16 v3, 0xfa

    .line 74
    .line 75
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    if-ne v3, v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return v2

    .line 85
    :pswitch_1
    check-cast p0, Lvm6;

    .line 86
    .line 87
    iget-object p1, p0, Lvm6;->f:Lxm6;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/4 v0, 0x4

    .line 94
    if-ne p2, v0, :cond_4

    .line 95
    .line 96
    iget-object p2, p1, Lxm6;->k:Lan6;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    sget-object v0, Lym6;->a:Lym6;

    .line 101
    .line 102
    check-cast p2, Lpx0;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lpx0;->f(Lym6;)Lemj;

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object p0, p0, Lvm6;->d:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-static {}, Lumj;->Q()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lxm6;->c(Landroid/app/Activity;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    iput-object p0, p1, Lxm6;->j:Lr68;

    .line 117
    .line 118
    iput-object p0, p1, Lxm6;->k:Lan6;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v1, v2

    .line 122
    :goto_1
    return v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
