.class public final Lfni;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpxg;


# instance fields
.field public final a:Lwqf;

.field public final b:Li74;

.field public final c:Landroid/os/Handler;

.field public final d:Lui8;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lfni;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lui8;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, v1}, Lui8;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfni;->d:Lui8;

    .line 22
    .line 23
    new-instance v0, Lwqf;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p1, v1}, Lwqf;-><init>(Ljava/util/concurrent/Executor;B)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lfni;->a:Lwqf;

    .line 30
    .line 31
    invoke-static {v0}, Lx2f;->t(Ljava/util/concurrent/Executor;)Li74;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lfni;->b:Li74;

    .line 36
    .line 37
    return-void
.end method
