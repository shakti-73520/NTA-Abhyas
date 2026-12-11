.class public final Ldxg;
.super Lyza;
.source "SourceFile"


# instance fields
.field public final a:Lhlm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyza;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhlm0;

    .line 5
    .line 6
    invoke-direct {v0}, Lhlm0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldxg;->a:Lhlm0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lnh51;Lqy4;Lp7z0;Le7o;)V
    .locals 0
    .param p1    # Lnh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Le7o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lph51;->f(Lu;)Lnh51;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lnh51;->E0()Luh51;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    invoke-virtual {p0, p2, p1, p3, p4}, Ldxg;->x(Lqy4;Luh51;Lp7z0;Lalm0;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p1, p2}, Luh51;->e(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p2

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3}, Luh51;->e(Z)V

    .line 22
    .line 23
    .line 24
    throw p2
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldxg;->a:Lhlm0;

    .line 2
    .line 3
    iget v0, v0, Lhlm0;->d:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldxg;->a:Lhlm0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhlm0;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lqy4;Luh51;Lp7z0;Lalm0;)V
    .locals 1
    .param p1    # Lqy4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luh51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp7z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lalm0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy4<",
            "*>;",
            "Luh51;",
            "Lp7z0;",
            "Lalm0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldxg;->a:Lhlm0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lhlm0;->t0(Lqy4;Luh51;Lp7z0;Lalm0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
