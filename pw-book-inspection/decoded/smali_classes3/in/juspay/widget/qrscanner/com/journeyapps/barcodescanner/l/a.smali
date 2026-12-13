.class public final Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final i:Ljava/lang/String; = "a"

.field private static final j:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Z

.field private final d:Landroid/hardware/Camera;

.field private e:Landroid/os/Handler;

.field private f:I

.field private final g:Landroid/os/Handler$Callback;

.field private final h:Landroid/hardware/Camera$AutoFocusCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->j:Ljava/util/Collection;

    .line 8
    .line 9
    const-string v1, "auto"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string v1, "macro"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/hardware/Camera;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->f:I

    .line 6
    .line 7
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->g:Landroid/os/Handler$Callback;

    .line 13
    .line 14
    new-instance v2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->h:Landroid/hardware/Camera$AutoFocusCallback;

    .line 20
    .line 21
    new-instance v2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->e:Landroid/os/Handler;

    .line 27
    .line 28
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->d:Landroid/hardware/Camera;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->c()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    sget-object p2, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->j:Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->c:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->d()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)I
    .locals 0

    .line 36
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->f:I

    return p0
.end method

.method private declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->e:Landroid/os/Handler;

    .line 7
    .line 8
    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->e:Landroid/os/Handler;

    .line 17
    .line 18
    iget v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->f:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v2, 0x7d0

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->b:Z

    return p1
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->e:Landroid/os/Handler;

    .line 2
    .line 3
    iget p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->c()V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->d:Landroid/hardware/Camera;

    .line 14
    .line 15
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->h:Landroid/hardware/Camera$AutoFocusCallback;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->b:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static synthetic c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->a()V

    return-void
.end method

.method public static synthetic d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)Landroid/os/Handler;
    .locals 0

    .line 8
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->e:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->a:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->a:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->b()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->d:Landroid/hardware/Camera;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    :cond_0
    return-void
.end method
