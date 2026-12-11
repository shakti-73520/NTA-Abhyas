.class public final Lb7e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/media/ImageWriter;

.field public final c:Lam3;

.field public d:Z

.field public final e:Landroid/view/Surface;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:Z

.field public h:J


# direct methods
.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;Z)V
    .locals 3
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iput-object v0, p0, Lb7e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lb7e;->d:Z

    .line 13
    .line 14
    const-wide/16 v1, -0x1

    .line 15
    .line 16
    iput-wide v1, p0, Lb7e;->h:J

    .line 17
    .line 18
    iput-boolean p3, p0, Lb7e;->g:Z

    .line 19
    .line 20
    const-class v1, Landroidx/camera/extensions/internal/compat/quirk/CaptureOutputSurfaceOccupiedQuirk;

    .line 21
    .line 22
    sget-object v2, Ladt;->a:Lsrw0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    :cond_1
    iput-boolean v0, p0, Lb7e;->f:Z

    .line 34
    .line 35
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v1, 0x1d

    .line 38
    .line 39
    if-lt p3, v1, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p3, "CaptureOutputSurface"

    .line 44
    .line 45
    invoke-static {p3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/16 v0, 0x23

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {p3, p2, v0, v1}, Ll170;->a(IIII)Lam3;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, p0, Lb7e;->c:Lam3;

    .line 64
    .line 65
    invoke-virtual {p2}, Lam3;->getSurface()Landroid/view/Surface;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lb7e;->e:Landroid/view/Surface;

    .line 70
    .line 71
    invoke-static {p1}, Lb7e$a;->a(Landroid/view/Surface;)Landroid/media/ImageWriter;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lb7e;->b:Landroid/media/ImageWriter;

    .line 76
    .line 77
    new-instance p1, La7e;

    .line 78
    .line 79
    invoke-direct {p1, p0}, La7e;-><init>(Lb7e;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lgvd;->a()Leit;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p2, p1, p3}, Lam3;->c(Lj170$a;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    iput-object p1, p0, Lb7e;->e:Landroid/view/Surface;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lb7e;->c:Lam3;

    .line 94
    .line 95
    iput-object p1, p0, Lb7e;->b:Landroid/media/ImageWriter;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb7e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lb7e;->d:Z

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lb7e;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lb7e;->c:Lam3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lam3;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lb7e;->c:Lam3;

    .line 23
    .line 24
    invoke-virtual {v1}, Lam3;->close()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lb7e;->b:Landroid/media/ImageWriter;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/media/ImageWriter;->close()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method
