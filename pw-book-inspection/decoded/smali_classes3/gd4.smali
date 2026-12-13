.class public final Lgd4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lfd4;


# instance fields
.field public final a:Led4;

.field public final b:Led4;

.field public final c:Led4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfd4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgd4;->d:Lfd4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Led4;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Led4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgd4;->a:Led4;

    .line 16
    .line 17
    new-instance v0, Led4;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Led4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgd4;->b:Led4;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 26
    .line 27
    .line 28
    new-instance p1, Led4;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Led4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lgd4;->c:Led4;

    .line 34
    .line 35
    return-void
.end method

.method public static final checkBackgroundThread()V
    .locals 1

    .line 1
    sget-object v0, Lgd4;->d:Lfd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd4;->checkBackgroundThread()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final checkBlockingThread()V
    .locals 1

    .line 1
    sget-object v0, Lgd4;->d:Lfd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd4;->checkBlockingThread()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final checkNotMainThread()V
    .locals 1

    .line 1
    sget-object v0, Lgd4;->d:Lfd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfd4;->checkNotMainThread()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
