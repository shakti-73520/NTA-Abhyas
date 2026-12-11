.class public final synthetic Loyc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loyc0;->a:I

    iput-object p2, p0, Loyc0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Loyc0;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    sget-object v3, Lpyc0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget v5, p0, Loyc0;->a:I

    .line 13
    .line 14
    if-eq v5, v3, :cond_0

    .line 15
    .line 16
    move v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    :goto_0
    const/4 v5, 0x7

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :try_start_1
    new-instance v0, Lrjv;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lrjv;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v2, v0, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v3, Lsjv;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lsjv;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v2, v2, v3, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lxqz0;->f(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lco30;->a:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    new-instance v0, Lzn30;

    .line 47
    .line 48
    invoke-direct {v0, v4}, Lzn30;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2, v2, v0, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lhu4;

    .line 55
    .line 56
    sget-object v3, Lfu4;->a:Lfu4;

    .line 57
    .line 58
    invoke-static {}, Lkcr;->b()Llcr;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v0, v3, v6}, Lhu4;-><init>(Lfu4;Llcr;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lhve;

    .line 66
    .line 67
    invoke-direct {v3, v0, v1}, Lhve;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lco30;->b(Lhu4;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ltjv;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ltjv;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2, v2, v0, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_1
    sget-object v3, Lndr0;->Companion:Lndr0$a;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget v3, Lndr0;->b:I

    .line 88
    .line 89
    new-instance v4, Lujv;

    .line 90
    .line 91
    invoke-direct {v4, v1}, Lujv;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    invoke-static {v3, v0, v2, v4, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
