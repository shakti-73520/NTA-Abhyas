.class public final Lzjh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/k8kmm/K8MainActivity;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity;->g:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/k8kmm/K8MainActivity;Lroj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity;->e:Lroj;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/k8kmm/K8MainActivity;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity;->f:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/k8kmm/K8MainActivity;Lse41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/k8kmm/K8MainActivity;->h:Lse41;

    .line 2
    .line 3
    return-void
.end method

.method public static final e(Lo7j;)Z
    .locals 2
    .param p0    # Lo7j;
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
    invoke-interface {p0}, Lo7j;->l()Lyjh0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lyjh0;->a:Lyjh0;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lo7j;->h()Lx7j;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lx7j;->c:Lx7j;

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
