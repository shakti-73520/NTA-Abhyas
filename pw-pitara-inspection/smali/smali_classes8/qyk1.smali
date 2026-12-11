.class public final synthetic Lqyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqyk1;->a:Landroid/content/Context;

    iput-object p3, p0, Lqyk1;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iput-object p1, p0, Lqyk1;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqyk1;->c:Lfti0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqyk1;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lo9p;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lnil1;->a(Landroid/app/Activity;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqyk1;->b:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;->onFullScreenExit()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
