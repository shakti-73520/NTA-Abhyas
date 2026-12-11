.class public final Lbt60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;
    .locals 2
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "value"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lzs60;

    .line 23
    .line 24
    invoke-direct {p0, p3, v1}, Lzs60;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-static {p2, v1, p0}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static b(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->H:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/core/network/ChatSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->F:Lcom/penpencil/core/network/ChatSocket;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lnqj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->l:Lnqj;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->R:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lw2u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->E:Lw2u;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/core/network/FileUploaderService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L:Lcom/penpencil/core/network/FileUploaderService;

    .line 2
    .line 3
    return-void
.end method

.method public static h(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lp311;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->d:Lp311;

    .line 2
    .line 3
    return-void
.end method

.method public static i(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lp311;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->m:Lp311;

    .line 2
    .line 3
    return-void
.end method

.method public static j(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lir11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->M:Lir11;

    .line 2
    .line 3
    return-void
.end method

.method public static k(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lkr11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->P:Lkr11;

    .line 2
    .line 3
    return-void
.end method

.method public static l(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljx11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->g:Ljx11;

    .line 2
    .line 3
    return-void
.end method

.method public static m(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->G:Lcom/penpencil/sarthi/ui/sessionization/data/SessionisationChatSocket;

    .line 2
    .line 3
    return-void
.end method

.method public static n(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lx1p0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->Q:Lx1p0;

    .line 2
    .line 3
    return-void
.end method
