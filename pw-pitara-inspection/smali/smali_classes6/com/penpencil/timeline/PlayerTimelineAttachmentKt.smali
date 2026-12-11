.class public final Lcom/penpencil/timeline/PlayerTimelineAttachmentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "attachPlayerTimeline",
        "",
        "Landroidx/activity/ComponentActivity;",
        "timeline_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final attachPlayerTimeline(Landroidx/activity/ComponentActivity;)V
    .locals 7
    .param p0    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Llbk1;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Llhq;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {p0}, Lcn3;->a(Landroid/content/ComponentCallbacks;)Lbl21;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 19
    .line 20
    const-class v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lai30;->a(Lwt90;Llbk1;Llhq;Ladw0;Lbl21;Lkotlin/jvm/functions/Function0;)Loak1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    .line 33
    .line 34
    invoke-static {p0}, Lcn3;->a(Landroid/content/ComponentCallbacks;)Lbl21;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-class v3, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v0, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/i;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v2, Lcom/penpencil/timeline/PlayerTimelineAttachmentKt$a;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lcom/penpencil/timeline/PlayerTimelineAttachmentKt$a;-><init>(Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
