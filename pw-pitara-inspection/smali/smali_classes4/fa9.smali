.class public final synthetic Lfa9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa9;->a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa9;->a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    invoke-static {v0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgeHostKt;->f(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V

    return-void
.end method
