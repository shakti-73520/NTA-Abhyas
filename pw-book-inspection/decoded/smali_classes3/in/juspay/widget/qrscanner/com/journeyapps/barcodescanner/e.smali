.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final k:Ljava/lang/String; = "e"


# instance fields
.field private a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

.field private b:Landroid/os/HandlerThread;

.field private c:Landroid/os/Handler;

.field private d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

.field private e:Landroid/os/Handler;

.field private f:Landroid/graphics/Rect;

.field private g:Z

.field private final h:Ljava/lang/Object;

.field private final i:Landroid/os/Handler$Callback;

.field private final j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->g:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->h:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->i:Landroid/os/Handler$Callback;

    .line 20
    .line 21
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e$b;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    .line 27
    .line 28
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    .line 32
    .line 33
    iput-object p2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 34
    .line 35
    iput-object p3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method private a()V
    .locals 1

    .line 12
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    invoke-virtual {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a()V

    return-void
.end method

.method public static synthetic a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V

    return-void
.end method

.method public static synthetic b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Ljava/lang/Object;
    .locals 0

    .line 97
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->h:Ljava/lang/Object;

    return-object p0
.end method

.method private b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->f:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a(Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;)Lin/juspay/widget/qrscanner/com/google/zxing/Result;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;

    .line 33
    .line 34
    invoke-direct {v1, v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/BarcodeResult;-><init>(Lin/juspay/widget/qrscanner/com/google/zxing/Result;Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    .line 38
    .line 39
    const v0, 0x7f0a032c

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const v0, 0x7f0a032b

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_2
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    .line 75
    .line 76
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;->a()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->e:Landroid/os/Handler;

    .line 81
    .line 82
    const v1, 0x7f0a032d

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic c(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->g:Z

    return p0
.end method

.method public static synthetic d(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;)Lin/juspay/widget/qrscanner/com/google/zxing/LuminanceSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/j;->a()Lin/juspay/widget/qrscanner/com/google/zxing/PlanarYUVLuminanceSource;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->f:Landroid/graphics/Rect;

    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->d:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/b;

    return-void
.end method

.method public b()V
    .locals 3

    .line 96
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    new-instance v0, Landroid/os/HandlerThread;

    sget-object v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->i:Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->g:Z

    invoke-direct {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->a()V

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    invoke-static {}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/k;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->h:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-boolean v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->g:Z

    .line 9
    .line 10
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->c:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/e;->b:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
