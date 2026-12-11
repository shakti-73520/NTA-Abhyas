.class public final Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onHideCustomView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->m:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "<this>"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x1

    .line 40
    invoke-static {v3, v4}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lor51;

    .line 48
    .line 49
    invoke-direct {v5, v4}, Lor51;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v6, 0x23

    .line 55
    .line 56
    if-lt v4, v6, :cond_3

    .line 57
    .line 58
    new-instance v4, Lxgl1$f;

    .line 59
    .line 60
    invoke-direct {v4, v3, v5}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/16 v6, 0x1e

    .line 65
    .line 66
    if-lt v4, v6, :cond_4

    .line 67
    .line 68
    new-instance v4, Lxgl1$d;

    .line 69
    .line 70
    invoke-direct {v4, v3, v5}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/16 v6, 0x1a

    .line 75
    .line 76
    if-lt v4, v6, :cond_5

    .line 77
    .line 78
    new-instance v4, Lxgl1$c;

    .line 79
    .line 80
    invoke-direct {v4, v3, v5}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    new-instance v4, Lxgl1$b;

    .line 85
    .line 86
    invoke-direct {v4, v3, v5}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    const/16 v3, 0x207

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lxgl1$g;->g(I)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    instance-of v4, v3, Landroid/widget/FrameLayout;

    .line 103
    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    check-cast v3, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object v3, v2

    .line 110
    :goto_2
    if-eqz v3, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    iput-object v2, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->m:Landroid/view/View;

    .line 116
    .line 117
    iget-object v1, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->n:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 118
    .line 119
    if-eqz v1, :cond_9

    .line 120
    .line 121
    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 122
    .line 123
    .line 124
    :cond_9
    iput-object v2, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->n:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 125
    .line 126
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;->a:Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->m:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity$b;->onHideCustomView()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->m:Landroid/view/View;

    .line 22
    .line 23
    iput-object p2, v0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->n:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    instance-of v1, p2, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast p2, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p2, 0x0

    .line 41
    :goto_0
    if-eqz p2, :cond_2

    .line 42
    .line 43
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {v0}, Loib1;->a(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lnkm0;

    .line 56
    .line 57
    invoke-direct {p2, v0}, Lnkm0;-><init>(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-static {p1, p2}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
