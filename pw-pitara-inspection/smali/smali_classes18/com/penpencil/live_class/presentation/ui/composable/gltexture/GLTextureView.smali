.class public Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$k;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$e;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$n;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$f;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$c;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$g;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$d;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$b;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$l;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;,
        Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

.field public c:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;

.field public d:Z

.field public e:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$e;

.field public f:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$f;

.field public g:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$g;

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "setRenderer has already been called for this instance."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public getDebugFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public getEglContext()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 10
    .line 11
    if-ne v3, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->d()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->q:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 19
    .line 20
    return-object v0
.end method

.method public getPreserveEGLContextOnPause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRenderMode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget v0, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->k:I

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->c:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v2, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget v0, v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->k:I

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    new-instance v2, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->e(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->d:Z

    .line 49
    .line 50
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->d:Z

    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    invoke-virtual {p1, p4, p5}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->b(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x1

    .line 10
    :try_start_0
    iput-boolean v1, p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->c:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->h:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-boolean v1, p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->e:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-boolean v1, p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->h:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-boolean v1, p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    :try_start_1
    sget-object v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->b(II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    throw p1
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-boolean v1, p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->c:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-boolean v1, p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->e:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-boolean v1, p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    sget-object v1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->k:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$j;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->b(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public setDebugFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setEGLConfigChooser(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->a()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->e:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$e;

    return-void
.end method

.method public setEGLConfigChooser(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$n;

    invoke-direct {v0, p0, p1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$n;-><init>(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;Z)V

    invoke-virtual {p0, v0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->setEGLConfigChooser(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$e;)V

    return-void
.end method

.method public setEGLContextClientVersion(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->a()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public setEGLContextFactory(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->f:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$f;

    .line 5
    .line 6
    return-void
.end method

.method public setEGLWindowSurfaceFactory(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->g:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$g;

    .line 5
    .line 6
    return-void
.end method

.method public setGLWrapper(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$k;)V
    .locals 0

    return-void
.end method

.method public setPreserveEGLContextOnPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;->e(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderer(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->e:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$e;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$n;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$n;-><init>(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->e:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$e;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->f:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$f;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$c;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$c;-><init>(Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->f:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$f;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->g:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$g;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$d;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->g:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$g;

    .line 37
    .line 38
    :cond_2
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->c:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$m;

    .line 39
    .line 40
    new-instance p1, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->a:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView;->b:Lcom/penpencil/live_class/presentation/ui/composable/gltexture/GLTextureView$i;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
