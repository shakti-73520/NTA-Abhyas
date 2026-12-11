.class public final synthetic Liyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liyk1;->a:Z

    iput-object p2, p0, Liyk1;->b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    iput-object p3, p0, Liyk1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Liyk1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liyk1;->b:Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;->exitFullScreen()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Liyk1;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lo9p;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/activity/ComponentActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lmpl0;->d()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v0
.end method
