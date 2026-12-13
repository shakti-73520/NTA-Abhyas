.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    .line 9
    .line 10
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 11
    .line 12
    invoke-direct {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 16
    .line 17
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$c;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$c;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->j:Ljava/lang/Runnable;

    .line 23
    .line 24
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$d;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->k:Ljava/lang/Runnable;

    .line 30
    .line 31
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$e;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->l:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$f;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->m:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->c()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 53
    .line 54
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 60
    .line 61
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->h:Landroid/os/Handler;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;
    .locals 0

    .line 27
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->n:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Ljava/lang/Exception;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method private a(Ljava/lang/Exception;)V
    .locals 1

    .line 26
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const v0, 0x7f0a0329

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Z)Z
    .locals 0

    .line 28
    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    return p1
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Z
    .locals 0

    .line 23
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    return p0
.end method

.method public static synthetic c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;
    .locals 0

    .line 15
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    return-object p0
.end method

.method public static synthetic d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->g()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;
    .locals 0

    .line 8
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->e()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "CameraInstance is not open"

    .line 7
    .line 8
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->d:Landroid/os/Handler;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V
    .locals 1

    .line 22
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V

    :cond_0
    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/e;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->c:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;)V

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V
    .locals 2

    .line 25
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->h:Landroid/os/Handler;

    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;

    invoke-direct {v1, p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 9
    .line 10
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 9
    .line 10
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->m:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    .line 21
    .line 22
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->k:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;
    .locals 0

    .line 4
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->e:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/h;

    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    return p0
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->g:Z

    .line 9
    .line 10
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 11
    .line 12
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->j:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->b(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->l:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/f;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
