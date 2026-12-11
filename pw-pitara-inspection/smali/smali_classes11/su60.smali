.class public final synthetic Lsu60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu60;->a:Landroidx/camera/core/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsu60;->a:Landroidx/camera/core/c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/core/c;->u:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iput-object v2, v0, Landroidx/camera/core/c;->w:Landroidx/camera/core/c$b;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/camera/core/c;->v:Landroidx/camera/core/d;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-object v2, v0, Landroidx/camera/core/c;->v:Landroidx/camera/core/d;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroidx/camera/core/c;->f(Landroidx/camera/core/d;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method
