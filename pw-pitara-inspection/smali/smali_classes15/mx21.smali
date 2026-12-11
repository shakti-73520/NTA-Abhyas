.class public final Lmx21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lax21;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lmx21;->b(Lax21;)Llx21;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lxkm0;->a:Lxkm0;

    .line 16
    .line 17
    invoke-virtual {p1, p0, v0}, Llx21;->a(Landroid/content/Context;Lxkm0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final b(Lax21;)Llx21;
    .locals 4
    .param p0    # Lax21;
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
    sget-object v0, Llx21;->f:Lmed;

    .line 7
    .line 8
    const-string v0, "sdkInstance"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Llx21;->f:Lmed;

    .line 14
    .line 15
    iget-object v1, p0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Le1r;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v2, p0, v3}, Le1r;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lmed;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Llx21;

    .line 32
    .line 33
    return-object p0
.end method

.method public static c(Lcom/mentorship/ui/MentorshipChatFragment;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->p:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/mentorship/ui/MentorshipChatFragment;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->q:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/mentorship/ui/MentorshipChatFragment;Lnvg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mentorship/ui/MentorshipChatFragment;->o:Lnvg0;

    .line 2
    .line 3
    return-void
.end method

.method public static final f(Lax21;)Z
    .locals 1
    .param p0    # Lax21;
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
    invoke-static {p0}, Lmx21;->b(Lax21;)Llx21;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lxkm0;->a:Lxkm0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Llx21;->c(Lxkm0;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final g(Lax21;)Z
    .locals 1
    .param p0    # Lax21;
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
    invoke-static {p0}, Lmx21;->b(Lax21;)Llx21;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-boolean p0, p0, Llx21;->b:Z

    .line 11
    .line 12
    return p0
.end method

.method public static final h(Lax21;)Z
    .locals 1
    .param p0    # Lax21;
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
    invoke-static {p0}, Lmx21;->b(Lax21;)Llx21;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lxkm0;->b:Lxkm0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Llx21;->c(Lxkm0;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final i(Lax21;)Z
    .locals 1
    .param p0    # Lax21;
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
    invoke-static {p0}, Lmx21;->b(Lax21;)Llx21;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lxkm0;->c:Lxkm0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Llx21;->c(Lxkm0;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final j(Lax21;)Z
    .locals 1
    .param p0    # Lax21;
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
    invoke-static {p0}, Lmx21;->h(Lax21;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lmx21;->i(Lax21;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
