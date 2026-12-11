.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final n:Ljava/lang/String; = "b"


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

.field private b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

.field private c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

.field private d:Landroid/os/Handler;

.field private e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

.field private f:Z

.field private g:Z

.field private h:Landroid/os/Handler;

.field private i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

.field private j:Ljava/lang/Runnable;

.field private k:Ljava/lang/Runnable;

.field private l:Ljava/lang/Runnable;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;-><init>()V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$c;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$c;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->j:Ljava/lang/Runnable;

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->k:Ljava/lang/Runnable;

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->l:Ljava/lang/Runnable;

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;

    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->m:Ljava/lang/Runnable;

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->c()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    move-result-object v0

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    invoke-direct {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->h:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Ljava/lang/Exception;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget v1, Ls5x0;->zxing_camera_error:I

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Z)Z
    .locals 0

    .line 11
    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    return p1
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    return p0
.end method

.method public static synthetic c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    return-object p0
.end method

.method public static synthetic d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d:Landroid/os/Handler;

    return-object p0
.end method

.method private e()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 0

    .line 2
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->e()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    return-object p0
.end method

.method private i()V
    .locals 2

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraInstance is not open"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Landroid/os/Handler;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d:Landroid/os/Handler;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V

    :cond_0
    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;)V
    .locals 1

    .line 7
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;)V

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->h:Landroid/os/Handler;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;

    invoke-direct {v1, p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 10
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$a;

    invoke-direct {v1, p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Z)V

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->m:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->k:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;
    .locals 1

    .line 2
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    return v0
.end method

.method public g()V
    .locals 2

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h()V
    .locals 2

    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i()V

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method
