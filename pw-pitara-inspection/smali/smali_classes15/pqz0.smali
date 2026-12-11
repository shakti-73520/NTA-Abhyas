.class public final synthetic Lpqz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmry0;

.field public final synthetic b:Lax21;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Lqjz0;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lmry0;Lax21;Landroid/content/Context;ZLqjz0;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqz0;->a:Lmry0;

    iput-object p2, p0, Lpqz0;->b:Lax21;

    iput-object p3, p0, Lpqz0;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lpqz0;->d:Z

    iput-object p5, p0, Lpqz0;->e:Lqjz0;

    iput-object p6, p0, Lpqz0;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lpqz0;->a:Lmry0;

    .line 2
    .line 3
    iget-object v1, p0, Lpqz0;->b:Lax21;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpqz0;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lpqz0;->e:Lqjz0;

    .line 8
    .line 9
    iget-object v4, p0, Lpqz0;->f:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    :try_start_0
    new-instance v6, Lma;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    invoke-direct {v6, v1, v7}, Lma;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x7

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-static {v9, v5, v5, v6, v8}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v6, v0, Lmry0;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    iget-object v8, p0, Lpqz0;->c:Landroid/content/Context;

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-static {v1}, Lvjp;->e(Lax21;)Llqz0;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6, v3, v8, v2}, Llqz0;->d(Lqjz0;Landroid/content/Context;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v9

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    iput-boolean v7, v0, Lmry0;->a:Z

    .line 45
    .line 46
    sget-object v0, Ll2q;->c:Lmed;

    .line 47
    .line 48
    invoke-static {v8, v1}, Ll2q$a;->a(Landroid/content/Context;Lax21;)Ll2q;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ll2q;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_2
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget v2, Lndr0;->b:I

    .line 65
    .line 66
    new-instance v3, Loa;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    invoke-direct {v3, v1, v6}, Loa;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-static {v2, v0, v5, v3, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 82
    .line 83
    .line 84
    throw v0
.end method
