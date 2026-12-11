.class public final Ld0m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;


# instance fields
.field public final a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "uiCallbacks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge onForwardButtonClick()V
    .locals 0

    .line 1
    invoke-static {p0}, Lr0m1;->a(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onFullScreenEnter()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;->onFullScreenEnter()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onFullScreenExit()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld0m1;->a:Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;->onFullScreenExit()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge onPollIconClick()V
    .locals 0

    .line 1
    invoke-static {p0}, Lr0m1;->d(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge onRewindButtonClick()V
    .locals 0

    .line 1
    invoke-static {p0}, Lr0m1;->e(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
