.class public final Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "toHostUiState",
        "Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;",
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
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
.method public static final toHostUiState(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;
    .locals 3
    .param p0    # Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getUsesTimelineScreen()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getSeekbarSubtopics()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineHostUiState;-><init>(ZLjava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
