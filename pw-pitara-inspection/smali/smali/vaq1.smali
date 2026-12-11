.class public final Lvaq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmz51;


# instance fields
.field public final a:Lw8p1;

.field public final b:Lw8p1;

.field public final c:Lw8p1;


# direct methods
.method public constructor <init>(Lw8p1;Lw8p1;Lw8p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvaq1;->a:Lw8p1;

    .line 5
    .line 6
    iput-object p2, p0, Lvaq1;->b:Lw8p1;

    .line 7
    .line 8
    iput-object p3, p0, Lvaq1;->c:Lw8p1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqz51;)V
    .locals 1
    .param p1    # Lqz51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lvaq1;->e()Lmz51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lmz51;->a(Lqz51;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lqz51;)V
    .locals 1
    .param p1    # Lqz51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lvaq1;->e()Lmz51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lmz51;->b(Lqz51;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lvaq1;->e()Lmz51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lmz51;->c()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final d(Loz51;)Lcom/google/android/gms/tasks/Task;
    .locals 1
    .param p1    # Loz51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loz51;",
            ")",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lvaq1;->e()Lmz51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lmz51;->d(Loz51;)Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final e()Lmz51;
    .locals 1

    .line 1
    iget-object v0, p0, Lvaq1;->c:Lw8p1;

    .line 2
    .line 3
    invoke-interface {v0}, Lw8p1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvaq1;->b:Lw8p1;

    .line 10
    .line 11
    invoke-interface {v0}, Lw8p1;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lmz51;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lvaq1;->a:Lw8p1;

    .line 19
    .line 20
    invoke-interface {v0}, Lw8p1;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lmz51;

    .line 25
    .line 26
    return-object v0
.end method
