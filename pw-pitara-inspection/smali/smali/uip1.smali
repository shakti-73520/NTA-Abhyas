.class public final Luip1;
.super Lkvq1;
.source "SourceFile"


# instance fields
.field public final n:Lyhp1;


# direct methods
.method public constructor <init>(Lyhp1;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lx2p1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luip1;->n:Lyhp1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o2(Lv7d0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luip1;->n:Lyhp1;

    .line 2
    .line 3
    check-cast v0, Lu5p1;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, v0, Lu5p1;->a:Lv7d0;

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, v1, Lv7d0;->b:Lv7d0$a;

    .line 12
    .line 13
    iput-object p1, v0, Lu5p1;->a:Lv7d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final p2()V
    .locals 2

    .line 1
    iget-object v0, p0, Luip1;->n:Lyhp1;

    .line 2
    .line 3
    check-cast v0, Lu5p1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu5p1;->b()Lv7d0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lpip1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lpip1;-><init>(Luip1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lv7d0;->a(Lv7d0$b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
