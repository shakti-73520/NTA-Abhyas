.class public final Lvm6;
.super Loh4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public b:Landroid/widget/ImageView;

.field public final synthetic c:Lcf1;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic f:Lxm6;


# direct methods
.method public constructor <init>(Lxm6;Lcf1;Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvm6;->f:Lxm6;

    .line 2
    .line 3
    iput-object p2, p0, Lvm6;->c:Lcf1;

    .line 4
    .line 5
    iput-object p3, p0, Lvm6;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lvm6;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    invoke-direct {p0}, Loh4;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {}, Lumj;->Q()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvm6;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lvm6;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {}, Lumj;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvm6;->b:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 12
    .line 13
    const-string v0, "Image loading failed!"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "Image download failure "

    .line 19
    .line 20
    invoke-static {p1}, Lumj;->R(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lvm6;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lvm6;->c:Lcf1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcf1;->e()Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lvm6;->f:Lxm6;

    .line 41
    .line 42
    iget-object p1, p0, Lxm6;->d:Lmyi;

    .line 43
    .line 44
    iget-object v0, p1, Lmyi;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/os/CountDownTimer;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Lmyi;->b:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lxm6;->e:Lmyi;

    .line 57
    .line 58
    iget-object v0, p1, Lmyi;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/os/CountDownTimer;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p1, Lmyi;->b:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_3
    iput-object v1, p0, Lxm6;->j:Lr68;

    .line 70
    .line 71
    iput-object v1, p0, Lxm6;->k:Lan6;

    .line 72
    .line 73
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {}, Lumj;->Q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvm6;->b:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lvm6;->l()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvm6;->c:Lcf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcf1;->c()Lt68;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lt68;->i:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcf1;->f()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lum6;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lum6;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lvm6;->f:Lxm6;

    .line 29
    .line 30
    iget-object v2, v1, Lxm6;->d:Lmyi;

    .line 31
    .line 32
    new-instance v3, Le8a;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v4, Ltqe;

    .line 41
    .line 42
    const-wide/16 v5, 0x1388

    .line 43
    .line 44
    invoke-direct {v4, v5, v6, v3}, Ltqe;-><init>(JLuqe;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v2, Lmyi;->b:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcf1;->c()Lt68;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lt68;->k:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v1, Lxm6;->e:Lmyi;

    .line 66
    .line 67
    new-instance v1, Lf8a;

    .line 68
    .line 69
    const/16 v2, 0x11

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Ltqe;

    .line 78
    .line 79
    const-wide/16 v3, 0x4e20

    .line 80
    .line 81
    invoke-direct {v2, v3, v4, v1}, Ltqe;-><init>(JLuqe;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v0, Lmyi;->b:Ljava/lang/Object;

    .line 89
    .line 90
    :cond_1
    new-instance v0, Li4;

    .line 91
    .line 92
    const/16 v1, 0xe

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lvm6;->d:Landroid/app/Activity;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
