.class public final Ly661;
.super Lc661;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lc661;"
    }
.end annotation


# instance fields
.field public c:Lunq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lunq0<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(JLunq0;)V
    .locals 0
    .param p3    # Lunq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lunq0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lc661;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ly661;->c:Lunq0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lc661;)V
    .locals 2
    .param p1    # Lc661;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Liq51;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateSetStateRecord<T of androidx.compose.runtime.snapshots.StateSetStateRecord>"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ly661;

    .line 11
    .line 12
    iget-object v1, v1, Ly661;->c:Lunq0;

    .line 13
    .line 14
    iput-object v1, p0, Ly661;->c:Lunq0;

    .line 15
    .line 16
    check-cast p1, Ly661;

    .line 17
    .line 18
    iget p1, p1, Ly661;->d:I

    .line 19
    .line 20
    iput p1, p0, Ly661;->d:I

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final b()Lc661;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ly661;

    .line 2
    .line 3
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lxo51;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v3, p0, Ly661;->c:Lunq0;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Ly661;-><init>(JLunq0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final c(J)Lc661;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ly661;

    .line 2
    .line 3
    iget-object v1, p0, Ly661;->c:Lunq0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Ly661;-><init>(JLunq0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
