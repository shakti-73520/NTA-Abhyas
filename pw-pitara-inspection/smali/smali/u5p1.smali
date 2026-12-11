.class public final Lu5p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;
.implements Lyhp1;


# instance fields
.field public a:Lv7d0;

.field public b:Z

.field public final synthetic c:La6p1;


# direct methods
.method public constructor <init>(La6p1;Lv7d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu5p1;->c:La6p1;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lu5p1;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lu5p1;->a:Lv7d0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lfc4$b;Lwqb1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    check-cast p1, Lijp1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lu5p1;->a:Lv7d0;

    .line 5
    .line 6
    iget-object v0, v0, Lv7d0;->b:Lv7d0$a;

    .line 7
    .line 8
    iget-boolean v1, p0, Lu5p1;->b:Z

    .line 9
    .line 10
    iget-object v2, p0, Lu5p1;->a:Lv7d0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-object v3, v2, Lv7d0;->b:Lv7d0$a;

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lwqb1;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v2, Lz8p1;->a:Lz8p1;

    .line 25
    .line 26
    invoke-virtual {v2, p1, v0, v1, p2}, Lz8p1;->a(Lijp1;Lv7d0$a;ZLwqb1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final declared-synchronized b()Lv7d0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lu5p1;->a:Lv7d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
