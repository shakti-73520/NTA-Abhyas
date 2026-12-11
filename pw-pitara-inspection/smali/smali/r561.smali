.class public final Lr561;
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
.field public c:Lonq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lonq0<",
            "+TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLonq0;)V
    .locals 0
    .param p3    # Lonq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lonq0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lc661;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lr561;->c:Lonq0;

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
    sget-object v0, Laq51;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lr561;

    .line 11
    .line 12
    iget-object v1, v1, Lr561;->c:Lonq0;

    .line 13
    .line 14
    iput-object v1, p0, Lr561;->c:Lonq0;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lr561;

    .line 18
    .line 19
    iget v1, v1, Lr561;->d:I

    .line 20
    .line 21
    iput v1, p0, Lr561;->d:I

    .line 22
    .line 23
    check-cast p1, Lr561;

    .line 24
    .line 25
    iget p1, p1, Lr561;->e:I

    .line 26
    .line 27
    iput p1, p0, Lr561;->e:I

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0

    .line 35
    throw p1
.end method

.method public final b()Lc661;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxo51;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lr561;->c(J)Lc661;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final c(J)Lc661;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lr561;

    .line 2
    .line 3
    iget-object v1, p0, Lr561;->c:Lonq0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lr561;-><init>(JLonq0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
