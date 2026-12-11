.class public final Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper;->seekWithAnimation(Landroid/webkit/WebView;Ltkb0;Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/player/webYoutube/TranslateAnimation;

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/penpencil/player/webYoutube/TranslateAnimation;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "+",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            "+",
            "Landroid/widget/TextView;",
            ">;",
            "Lcom/penpencil/player/webYoutube/TranslateAnimation;",
            "Landroidx/appcompat/widget/AppCompatImageView;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;->a:Lkotlin/Pair;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;->b:Lcom/penpencil/player/webYoutube/TranslateAnimation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    const-string v0, "arg0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;->b:Lcom/penpencil/player/webYoutube/TranslateAnimation;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/player/webYoutube/TranslateAnimation;->pause()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lrvl1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;->a:Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lrvl1;-><init>(Lkotlin/Pair;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x190

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    const-string v0, "arg0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player/webYoutube/YTWebViewPlayerHelper$f;->a:Lkotlin/Pair;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "<get-first>(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0}, Ld8k1;->j(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "<get-second>(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1}, Ld8k1;->c(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
