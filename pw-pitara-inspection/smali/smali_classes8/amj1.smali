.class public final Lamj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamj1;->a:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lamj1;->a:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onFullScreenExit()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
