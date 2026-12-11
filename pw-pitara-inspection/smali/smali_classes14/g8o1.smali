.class public final Lg8o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lj9o1;


# instance fields
.field public final a:Layn1;

.field public final b:Lrxn1;

.field public final c:Lbwn1;

.field public final d:Lbwn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "AssetPackManager"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg8o1;->e:Lj9o1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Layn1;Lbwn1;Lrxn1;Li0o1;Lbwn1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lg8o1;->a:Layn1;

    .line 14
    .line 15
    iput-object p2, p0, Lg8o1;->c:Lbwn1;

    .line 16
    .line 17
    iput-object p3, p0, Lg8o1;->b:Lrxn1;

    .line 18
    .line 19
    iput-object p5, p0, Lg8o1;->d:Lbwn1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg8o1;->b:Lrxn1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lv8o1;->e:Lh8o1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Lv8o1;->c(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lg8o1;->d:Lbwn1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbwn1;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v0, Ls6o1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ls6o1;-><init>(Lg8o1;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p1
.end method
