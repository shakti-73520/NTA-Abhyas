.class public final Lbq51$a;
.super Lc661;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq51;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lc661;"
    }
.end annotation


# instance fields
.field public c:Lpnq0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpnq0<",
            "TK;+TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(JLpnq0;)V
    .locals 0
    .param p3    # Lpnq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lpnq0<",
            "TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lc661;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbq51$a;->c:Lpnq0;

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
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbq51$a;

    .line 7
    .line 8
    sget-object v0, Lcq51;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p1, Lbq51$a;->c:Lpnq0;

    .line 12
    .line 13
    iput-object v1, p0, Lbq51$a;->c:Lpnq0;

    .line 14
    .line 15
    iget p1, p1, Lbq51$a;->d:I

    .line 16
    .line 17
    iput p1, p0, Lbq51$a;->d:I

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0

    .line 25
    throw p1
.end method

.method public final b()Lc661;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbq51$a;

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
    iget-object v3, p0, Lbq51$a;->c:Lpnq0;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lbq51$a;-><init>(JLpnq0;)V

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
    new-instance v0, Lbq51$a;

    .line 2
    .line 3
    iget-object v1, p0, Lbq51$a;->c:Lpnq0;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lbq51$a;-><init>(JLpnq0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d()Lpnq0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpnq0<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lbq51$a;->c:Lpnq0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lbq51$a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f(Lpnq0;)V
    .locals 0
    .param p1    # Lpnq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpnq0<",
            "TK;+TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbq51$a;->c:Lpnq0;

    .line 2
    .line 3
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbq51$a;->d:I

    .line 2
    .line 3
    return-void
.end method
