.class public final synthetic Lnyc0;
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

    iput p1, p0, Lnyc0;->a:I

    iput-object p2, p0, Lnyc0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnyc0;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    sget-object v4, Lpyc0;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 v5, 0x0

    .line 13
    iget v6, p0, Lnyc0;->a:I

    .line 14
    .line 15
    if-eq v6, v4, :cond_0

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v5

    .line 20
    :goto_0
    const/4 v6, 0x7

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :try_start_1
    new-instance v0, Lliv;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lliv;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v3, v3, v0, v6}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    new-instance v4, Lwiv;

    .line 35
    .line 36
    invoke-direct {v4, v1}, Lwiv;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v3, v3, v4, v6}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    const-string v4, "context"

    .line 45
    .line 46
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    new-instance v4, Lvnv;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Lvnv;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v3, v3, v4, v6}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lxqz0;->h()V

    .line 58
    .line 59
    .line 60
    sget-object v4, Lxqz0;->b:Lnfb1;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lnfb1;->b(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_1
    move-exception v4

    .line 67
    :try_start_3
    sget-object v7, Lndr0;->Companion:Lndr0$a;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget v7, Lndr0;->b:I

    .line 73
    .line 74
    new-instance v8, Lvnv;

    .line 75
    .line 76
    invoke-direct {v8, v1}, Lvnv;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v4, v3, v8, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {v0}, Lpyc0;->d(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    sget-object v4, Lco30;->a:Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    new-instance v4, Lyn30;

    .line 88
    .line 89
    invoke-direct {v4, v5}, Lyn30;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v3, v3, v4, v6}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lhu4;

    .line 96
    .line 97
    sget-object v7, Lfu4;->b:Lfu4;

    .line 98
    .line 99
    invoke-static {}, Lkcr;->b()Llcr;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-direct {v4, v7, v8}, Lhu4;-><init>(Lfu4;Llcr;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lfve;

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    invoke-direct {v7, v4, v8}, Lfve;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v7}, Lco30;->b(Lhu4;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lpyc0;->f(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lxtf;

    .line 119
    .line 120
    invoke-direct {v0, v8}, Lxtf;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v3, v3, v0, v6}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :goto_2
    sget-object v4, Lndr0;->Companion:Lndr0$a;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget v4, Lndr0;->b:I

    .line 133
    .line 134
    new-instance v5, Lqjv;

    .line 135
    .line 136
    invoke-direct {v5, v1}, Lqjv;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0, v3, v5, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void
.end method
