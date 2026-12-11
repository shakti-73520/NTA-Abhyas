.class public final synthetic Lo1s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic A(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;III)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->h(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->i(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->j(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->k(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->l(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lo1s0;->m(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->n(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->o(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->p(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->q(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->r(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->s(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic M(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Leir0;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x8

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onApiError(Leir0;ILjava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string p1, "Super calls with default arguments not supported in this target, function: onApiError"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static synthetic N(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;IIIILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p5, :cond_3

    .line 2
    .line 3
    and-int/lit8 p5, p4, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    .line 16
    if-eqz p4, :cond_2

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onLongPressFastForwardEnded(III)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    const-string p1, "Super calls with default arguments not supported in this target, function: onLongPressFastForwardEnded"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static synthetic O(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;IILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-interface {p0, p1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onLongPressFastForwardUsed(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Super calls with default arguments not supported in this target, function: onLongPressFastForwardUsed"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public static a(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static b(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "chapter"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "chapter"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static e(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public static f(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Loza0;Z)V
    .locals 0
    .param p1    # Loza0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "source"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "audioLanguageModel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public static i(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static j(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public static k(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static l(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "currentQuality"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "previousQuality"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "speed"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static m(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "currentSpeed"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "previousSpeed"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "quality"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static n(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p0, Lykm;->a:Lthl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static o(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "view"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static p(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "view"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static q(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "view"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static r(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "view"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static s(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static synthetic t(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->a(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo1s0;->b(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->c(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/ui/customviews/Chapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lo1s0;->d(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->e(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Loza0;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lo1s0;->f(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Loza0;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lo1s0;->g(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;Lcom/penpencil_kmp/video_player/model/settings/AudioLanguageModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
