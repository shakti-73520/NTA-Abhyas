.class public final synthetic Lcgb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Legb1;


# direct methods
.method public synthetic constructor <init>(Legb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgb1;->a:Legb1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcgb1;->a:Legb1;

    .line 2
    .line 3
    invoke-static {}, Legb1;->y()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbgb1;->g:Lkod;

    .line 7
    .line 8
    const-string v2, "Need to call openCaptureSession before using this API."

    .line 9
    .line 10
    invoke-static {v1, v2}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lbgb1;->b:Lp7e;

    .line 14
    .line 15
    iget-object v2, v1, Lp7e;->b:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v1, v1, Lp7e;->d:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v1, v0, Lbgb1;->g:Lkod;

    .line 25
    .line 26
    iget-object v1, v1, Lkod;->a:Lapd;

    .line 27
    .line 28
    iget-object v1, v1, Lapd;->a:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lbgb1;->d:Ls641;

    .line 34
    .line 35
    new-instance v2, Lxfb1;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lxfb1;-><init>(Lbgb1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v0
.end method
