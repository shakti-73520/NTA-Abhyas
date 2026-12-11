.class public final Lghk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhsd;


# instance fields
.field public final a:Lhsd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lnhk1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lohk1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lihk1;


# direct methods
.method public constructor <init>(Lhsd;Lihk1;Lns61;)V
    .locals 1
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lihk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lns61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghk1;->a:Lhsd;

    .line 5
    .line 6
    iput-object p2, p0, Lghk1;->d:Lihk1;

    .line 7
    .line 8
    new-instance p2, Lnhk1;

    .line 9
    .line 10
    invoke-interface {p1}, Lhsd;->l()Lupd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p3}, Lnhk1;-><init>(Lupd;Lns61;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lghk1;->b:Lnhk1;

    .line 18
    .line 19
    new-instance p2, Lohk1;

    .line 20
    .line 21
    invoke-interface {p1}, Lhsd;->d()Lgsd;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lohk1;-><init>(Lgsd;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lghk1;->c:Lohk1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lfsd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lghk1;->d()Lgsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final synthetic b(Lopd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lspd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lghk1;->l()Lupd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lgsd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lghk1;->c:Lohk1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lghk1;->a()Lfsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq610;

    .line 6
    .line 7
    invoke-virtual {v0}, Lq610;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final f()Ltbl0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltbl0<",
            "Lhsd$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lghk1;->a:Lhsd;

    .line 2
    .line 3
    invoke-interface {v0}, Lhsd;->f()Ltbl0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final synthetic h(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lhph1;)V
    .locals 1
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lghk1;->d:Lihk1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lihk1;->i(Lhph1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Lhph1;)V
    .locals 1
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lghk1;->d:Lihk1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lihk1;->j(Lhph1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lhph1;)V
    .locals 1
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lghk1;->d:Lihk1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lihk1;->k(Lhph1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l()Lupd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lghk1;->b:Lnhk1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lopd;
    .locals 1

    .line 1
    sget-object v0, Lrpd;->a:Lrpd$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lhph1;)V
    .locals 1
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lghk1;->d:Lihk1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lihk1;->o(Lhph1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
