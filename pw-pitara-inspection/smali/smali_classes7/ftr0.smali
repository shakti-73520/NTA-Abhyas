.class public final synthetic Lftr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic b:Lptr0;


# direct methods
.method public synthetic constructor <init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lftr0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    iput-object p1, p0, Lftr0;->b:Lptr0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->VIDEO_COPILOT:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lftr0;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->hideVideoCopilotGlowAnim()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lftr0;->b:Lptr0;

    .line 13
    .line 14
    iget-object v1, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->hideVideoCopilotTooltip()V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, v0, Lptr0;->q:Lbsr0;

    .line 23
    .line 24
    iget-object v1, v1, Lbsr0;->p:Lq461;

    .line 25
    .line 26
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v1, p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p1, v1}, Lptr0;->w(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Z)V

    .line 35
    .line 36
    .line 37
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
