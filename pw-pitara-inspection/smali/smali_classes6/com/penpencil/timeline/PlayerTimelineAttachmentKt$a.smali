.class public final Lcom/penpencil/timeline/PlayerTimelineAttachmentKt$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/timeline/PlayerTimelineAttachmentKt;->attachPlayerTimeline(Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

.field public final synthetic b:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/timeline/PlayerTimelineAttachmentKt$a;->a:Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/timeline/PlayerTimelineAttachmentKt$a;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/timeline/PlayerTimelineAttachmentKt$a;->a:Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/timeline/PlayerTimelineAttachmentKt$a;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;->attach(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
