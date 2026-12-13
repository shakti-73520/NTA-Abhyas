.class public final Lrl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpk2;


# instance fields
.field public final a:Landroidx/concurrent/futures/b;

.field public final b:Lbk2;

.field public final c:Lql2;


# direct methods
.method public constructor <init>(Lql2;)V
    .locals 3

    .line 1
    const-string v0, "waitFor3AResult"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/concurrent/futures/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lave;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Landroidx/concurrent/futures/b;->c:Lave;

    .line 17
    .line 18
    new-instance v2, Lbk2;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lbk2;-><init>(Landroidx/concurrent/futures/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Landroidx/concurrent/futures/b;->b:Lbk2;

    .line 24
    .line 25
    :try_start_0
    iput-object v1, p0, Lrl2;->a:Landroidx/concurrent/futures/b;

    .line 26
    .line 27
    iput-object v0, v1, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v2, v0}, Lbk2;->b(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object v2, p0, Lrl2;->b:Lbk2;

    .line 35
    .line 36
    iput-object p1, p0, Lrl2;->c:Lql2;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final d(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrl2;->c:Lql2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lql2;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lrl2;->a:Landroidx/concurrent/futures/b;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method
