.class public final synthetic Lxey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lfgy;


# direct methods
.method public synthetic constructor <init>(Lfgy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxey;->a:Lfgy;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxey;->a:Lfgy;

    .line 2
    .line 3
    iget-object p1, p1, Lfgy;->h:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onControllerPollIconClick()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
