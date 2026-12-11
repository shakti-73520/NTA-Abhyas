.class public final Ljgy;
.super Lcvr;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lfgy;


# direct methods
.method public constructor <init>(Lfgy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljgy;->b:Lfgy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcvr;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljgy;->b:Lfgy;

    .line 2
    .line 3
    iget-object v0, v0, Lfgy;->h:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onPersistentPollIconClick()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
