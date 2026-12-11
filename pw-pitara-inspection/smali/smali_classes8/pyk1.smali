.class public final synthetic Lpyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpyk1;->a:Landroid/content/Context;

    iput-object p3, p0, Lpyk1;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iput-object p1, p0, Lpyk1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lpyk1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lo9p;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Lnil1;->a(Landroid/app/Activity;Z)V

    .line 15
    .line 16
    .line 17
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    iget-object v0, p0, Lpyk1;->c:Lfti0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lpyk1;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;->onFullScreenEnter()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
