.class public final synthetic Leb1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lib1;

.field public final synthetic b:Lftb;


# direct methods
.method public synthetic constructor <init>(Lib1;Lftb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb1;->a:Lib1;

    .line 5
    .line 6
    iput-object p2, p0, Leb1;->b:Lftb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Leb1;->a:Lib1;

    .line 2
    .line 3
    iget-object v1, v0, Lib1;->c:Lsi6;

    .line 4
    .line 5
    iget-object v1, v1, Lsi6;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/animation/Animation;->cancel()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/animation/Animation;->reset()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lib1;->c()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Leb1;->b:Lftb;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p0, Lwb1;

    .line 32
    .line 33
    iget-object p0, p0, Lwb1;->a:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
