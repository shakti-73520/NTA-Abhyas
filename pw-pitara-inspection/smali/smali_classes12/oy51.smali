.class public final Loy51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lwy51;

.field public final synthetic b:Laz51;


# direct methods
.method public constructor <init>(Lwy51;Laz51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy51;->a:Lwy51;

    .line 5
    .line 6
    iput-object p2, p0, Loy51;->b:Laz51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Loy51;->a:Lwy51;

    .line 17
    .line 18
    iget-object p2, p1, Lwy51;->f:Lxy51;

    .line 19
    .line 20
    invoke-interface {p2}, Lxy51;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-object p3, p0, Loy51;->b:Laz51;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const-string p2, "splashScreenViewProvider"

    .line 29
    .line 30
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p1, Lwy51;->g:Lto4;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :cond_1
    const/4 p4, 0x0

    .line 39
    iput-object p4, p1, Lwy51;->g:Lto4;

    .line 40
    .line 41
    invoke-virtual {p3}, Laz51;->a()Landroid/view/ViewGroup;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p4, Lmy51;

    .line 46
    .line 47
    invoke-direct {p4, p3, p2}, Lmy51;-><init>(Laz51;Lto4;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iput-object p3, p1, Lwy51;->h:Laz51;

    .line 55
    .line 56
    return-void
.end method
