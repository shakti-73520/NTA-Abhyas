.class public final Lwh2;
.super Lgz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:Lxh2;

.field public final synthetic c:Lic2;


# direct methods
.method public constructor <init>(Lxh2;Lic2;Lj2g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwh2;->b:Lxh2;

    .line 2
    .line 3
    iput-object p2, p0, Lwh2;->c:Lic2;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lgz6;-><init>(Lj2g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwh2;->b:Lxh2;

    .line 2
    .line 3
    iget-object v1, p0, Lwh2;->c:Lic2;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lic2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_1
    iput-boolean v2, v1, Lic2;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    invoke-super {p0}, Lgz6;->close()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lwh2;->c:Lic2;

    .line 20
    .line 21
    iget-object p0, p0, Lic2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lkx0;

    .line 24
    .line 25
    invoke-virtual {p0}, Lkx0;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method
