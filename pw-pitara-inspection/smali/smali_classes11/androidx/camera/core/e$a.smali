.class public final Landroidx/camera/core/e$a;
.super Lvnd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/core/e;


# direct methods
.method public constructor <init>(Landroidx/camera/core/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/core/e$a;->a:Landroidx/camera/core/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lvnd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(ILiod;)V
    .locals 5
    .param p2    # Liod;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Landroidx/camera/core/e$a;->a:Landroidx/camera/core/e;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/camera/core/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p1, Landroidx/camera/core/e;->e:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p1, Landroidx/camera/core/e;->i:Landroid/util/LongSparseArray;

    .line 15
    .line 16
    invoke-interface {p2}, Liod;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    new-instance v4, Ljod;

    .line 21
    .line 22
    invoke-direct {v4, p2}, Ljod;-><init>(Liod;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/camera/core/e;->k()V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method
