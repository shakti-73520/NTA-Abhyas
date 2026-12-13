.class public final Lmb1;
.super Lm1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final i:Landroid/view/View;

.field public final j:Lib1;

.field public final k:Lbic;

.field public l:Lkwa;

.field public m:Z


# direct methods
.method public constructor <init>(Lpn3;ZLfb1;Ljava/util/UUID;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lm1;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lmb1;->i:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Lmb1;->getAnchorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lmcc;->h(Landroid/view/View;)Lgo9;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p3, Lfb1;->q:Lgo9;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iput-object p0, p3, Lfb1;->o:Lmb1;

    .line 32
    .line 33
    :cond_0
    new-instance p2, Lib1;

    .line 34
    .line 35
    iget-object v0, p3, Lfb1;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {p2, v0, p3}, Lib1;-><init>(Landroid/content/Context;Lfb1;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lmb1;->j:Lib1;

    .line 41
    .line 42
    sget-object p2, Lyl3;->a:Lvl3;

    .line 43
    .line 44
    invoke-static {p2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lmb1;->k:Lbic;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lmb1;->l:Lkwa;

    .line 56
    .line 57
    const p2, 0x7f0a0311

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lmb1;->getAnchorView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lyec;->k(Landroid/view/View;)Lbdi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const p2, 0x7f0a0315

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lmb1;->getAnchorView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lpcc;->j(Landroid/view/View;)Ldbf;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f0a0314

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string p2, "BalloonComposeView:"

    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const p2, 0x7f0a00c5

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final getContent()Ln37;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln37;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmb1;->k:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln37;

    .line 8
    .line 9
    return-object p0
.end method

.method private final setContent(Ln37;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln37;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmb1;->k:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILzn3;)V
    .locals 3

    .line 1
    const v0, -0x1a4c7f91

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lzn3;->g0(I)Lzn3;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0xb

    .line 19
    .line 20
    if-ne v2, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lzn3;->H()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p2}, Lzn3;->Y()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    invoke-direct {p0}, Lmb1;->getContent()Ln37;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    and-int/lit8 v0, v0, 0xe

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, p0, p2, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {p2}, Lzn3;->v()Lwke;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    new-instance v0, La6;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {v0, p0, p1, v1}, La6;-><init>(Ljava/lang/Object;IB)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p2, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-class p0, Lmb1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb1;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBalloon()Lib1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmb1;->j:Lib1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBalloonArrowView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lib1;->c:Lsi6;

    .line 6
    .line 7
    iget-object p0, p0, Lsi6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    .line 11
    return-object p0
.end method

.method public final getBalloonLayoutInfo$balloon_compose_release()Lkwa;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkwa;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmb1;->l:Lkwa;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentView()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lib1;->c:Lsi6;

    .line 6
    .line 7
    iget-object p0, p0, Lsi6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 10
    .line 11
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmb1;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lib1;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Lxn3;Lvl3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm1;->setParentCompositionContext(Lqo3;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lmb1;->m:Z

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lmb1;->setContent(Ln37;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lm1;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setBalloonLayoutInfo$balloon_compose_release(Lkwa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkwa;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb1;->l:Lkwa;

    .line 5
    .line 6
    return-void
.end method

.method public setOnBalloonClickListener(Letb;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lib1;->j(Letb;)V

    return-void
.end method

.method public setOnBalloonClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lvb1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lvb1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lib1;->j(Letb;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnBalloonDismissListener(Lftb;)V
    .locals 2

    .line 27
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    move-result-object p0

    .line 28
    iget-object v0, p0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 29
    new-instance v1, Leb1;

    invoke-direct {v1, p0, p1}, Leb1;-><init>(Lib1;Lftb;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public setOnBalloonDismissListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwb1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lwb1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    new-instance v1, Leb1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Leb1;-><init>(Lib1;Lftb;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setOnBalloonInitializedListener(Lgtb;)V
    .locals 0

    .line 19
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    move-result-object p0

    .line 20
    iput-object p1, p0, Lib1;->i:Lgtb;

    return-void
.end method

.method public setOnBalloonInitializedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lxb1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lxb1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lib1;->i:Lgtb;

    .line 17
    .line 18
    return-void
.end method

.method public setOnBalloonOutsideTouchListener(Lhtb;)V
    .locals 2

    .line 27
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    move-result-object p0

    .line 28
    iget-object v0, p0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 29
    new-instance v1, Lhb1;

    invoke-direct {v1, p0, p1}, Lhb1;-><init>(Lib1;Lhtb;)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setOnBalloonOutsideTouchListener(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyb1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lyb1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    new-instance v1, Lhb1;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lhb1;-><init>(Lib1;Lhtb;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setOnBalloonOverlayClickListener(Litb;)V
    .locals 3

    .line 32
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    move-result-object p0

    .line 33
    iget-object v0, p0, Lib1;->d:Lf8a;

    .line 34
    iget-object v0, v0, Lf8a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 35
    new-instance v1, Ldb1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnBalloonOverlayClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lzb1;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lzb1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lib1;->d:Lf8a;

    .line 17
    .line 18
    iget-object p1, p1, Lf8a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 21
    .line 22
    new-instance v1, Ldb1;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v0, p0, v2}, Ldb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setOnBalloonOverlayTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 23
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 24
    iget-object p0, p0, Lib1;->f:Landroid/widget/PopupWindow;

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setOnBalloonOverlayTouchListener(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lab1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lab1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lib1;->f:Landroid/widget/PopupWindow;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOnBalloonTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmb1;->getBalloon()Lib1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lib1;->e:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method
