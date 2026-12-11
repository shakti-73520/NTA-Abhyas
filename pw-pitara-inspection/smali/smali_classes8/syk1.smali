.class public final synthetic Lsyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lfti0;Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyk1;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lsyk1;->b:Lfti0;

    iput-object p3, p0, Lsyk1;->c:Lfti0;

    iput-object p4, p0, Lsyk1;->d:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsyk1;->b:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lkyk1;

    .line 32
    .line 33
    iget-object v1, p0, Lsyk1;->c:Lfti0;

    .line 34
    .line 35
    iget-object v2, p0, Lsyk1;->d:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lkyk1;-><init>(Lfti0;Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    iget-object p1, p0, Lsyk1;->a:Landroid/webkit/WebView;

    .line 45
    .line 46
    return-object p1
.end method
