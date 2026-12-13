.class public abstract Lbz6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lk28;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lk28;

.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lk28;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbz6;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbz6;->c:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p1, p0, Lbz6;->b:Lk28;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Laz6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbz6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbz6;->c:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbz6;->b:Lk28;

    .line 2
    .line 3
    invoke-interface {p0}, Lk28;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbz6;->b:Lk28;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbz6;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v2, p0, Lbz6;->c:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laz6;

    .line 32
    .line 33
    invoke-interface {v1, p0}, Laz6;->a(Lbz6;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbz6;->b:Lk28;

    .line 2
    .line 3
    invoke-interface {p0}, Lk28;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbz6;->b:Lk28;

    .line 2
    .line 3
    invoke-interface {p0}, Lk28;->getFormat()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Landroid/media/Image;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz6;->b:Lk28;

    .line 2
    .line 3
    invoke-interface {p0}, Lk28;->o()Landroid/media/Image;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final w()[Lcbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz6;->b:Lk28;

    .line 2
    .line 3
    invoke-interface {p0}, Lk28;->w()[Lcbb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public z0()Lk18;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz6;->b:Lk28;

    .line 2
    .line 3
    invoke-interface {p0}, Lk28;->z0()Lk18;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
