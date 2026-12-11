.class public final synthetic Lkay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkay;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkay;->a:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->F1(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;

    move-result-object v0

    return-object v0
.end method
