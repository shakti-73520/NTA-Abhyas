.class public final synthetic Lua5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lva5;

.field public final synthetic b:Lrur;


# direct methods
.method public synthetic constructor <init>(Lva5;Lrur;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua5;->a:Lva5;

    iput-object p2, p0, Lua5;->b:Lrur;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lua5;->a:Lva5;

    .line 2
    .line 3
    iget-object v1, p0, Lua5;->b:Lrur;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lja5;

    .line 7
    .line 8
    invoke-direct {v3, v0}, Lja5;-><init>(Lva5;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static {v5, v2, v2, v3, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lva5;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v7, 0x5

    .line 27
    .line 28
    invoke-interface {v3, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v9, v0, Lva5;->b:Lkotlin/Lazy;

    .line 33
    .line 34
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    check-cast v9, Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-interface {v9, v7, v8, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance v3, Lka5;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v3, v0, v6}, Lka5;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v2, v2, v3, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, Lrur;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v3

    .line 62
    :try_start_1
    sget-object v4, Lndr0;->Companion:Lndr0$a;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget v4, Lndr0;->b:I

    .line 68
    .line 69
    new-instance v5, Lla5;

    .line 70
    .line 71
    invoke-direct {v5, v0}, Lla5;-><init>(Lva5;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-static {v4, v3, v2, v5, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lrur;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-virtual {v1}, Lrur;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    throw v0
.end method
