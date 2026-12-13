.class public final Lftg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lktg;


# direct methods
.method public synthetic constructor <init>(Lktg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lftg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lftg;->b:Lktg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lftg;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lftg;->b:Lktg;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgtg;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, v0}, Lgtg;-><init>(Lktg;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lktg;->A:Lgtg;

    .line 15
    .line 16
    const-wide/16 v0, 0x96

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lktg;->s:Ly63;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p1, Ly63;->a:Landroid/view/animation/Animation$AnimationListener;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lktg;->s:Ly63;

    .line 30
    .line 31
    iget-object p0, p0, Lktg;->A:Lgtg;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-boolean p1, p0, Lktg;->c:Z

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lktg;->y:Lf73;

    .line 42
    .line 43
    const/16 v0, 0xff

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lf73;->setAlpha(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lktg;->y:Lf73;

    .line 49
    .line 50
    invoke-virtual {p1}, Lf73;->start()V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lktg;->D:Z

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lktg;->b:Ljtg;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    check-cast p1, Lha8;

    .line 62
    .line 63
    iget-object v0, p1, Lha8;->a:Lin/juspay/hypersdk/core/InflateView;

    .line 64
    .line 65
    iget-object p1, p1, Lha8;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lin/juspay/hypersdk/core/InflateView;->b(Lin/juspay/hypersdk/core/InflateView;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lktg;->s:Ly63;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lktg;->m:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lktg;->f()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lftg;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lftg;->a:B

    .line 2
    .line 3
    return-void
.end method
