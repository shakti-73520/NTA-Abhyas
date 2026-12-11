.class public final Lp101;
.super Lq610;
.source "SourceFile"


# instance fields
.field public final b:Lgsd;

.field public final c:Lsf41;

.field public final d:Lopd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgsd;Lopd;)V
    .locals 0
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lopd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lq610;-><init>(Lgsd;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp101;->b:Lgsd;

    .line 5
    .line 6
    iput-object p2, p0, Lp101;->d:Lopd;

    .line 7
    .line 8
    invoke-interface {p2}, Lopd;->I()Lsf41;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lp101;->c:Lsf41;

    .line 13
    .line 14
    invoke-interface {p2}, Lopd;->t()Z

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Lopd;->Q()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getImplementation()Lgsd;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lp101;->b:Lgsd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Landroidx/lifecycle/q;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x6

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lp101;->c:Lsf41;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lxf41;->a(Lsf41;[I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lyri0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    iget-object v0, p0, Lp101;->b:Lgsd;

    .line 26
    .line 27
    invoke-interface {v0}, Lfsd;->m()Landroidx/lifecycle/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final n()Ljry;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lp101;->c:Lsf41;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lxf41;->a(Lsf41;[I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lp101$a;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lp101;->b:Lgsd;

    .line 21
    .line 22
    invoke-interface {v0}, Lfsd;->n()Ljry;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
