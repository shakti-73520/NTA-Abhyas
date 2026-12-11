.class public final synthetic Lahy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ldhy0;


# direct methods
.method public synthetic constructor <init>(Ldhy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahy0;->a:Ldhy0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lahy0;->a:Ldhy0;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Throwable;

    .line 4
    .line 5
    const-string v1, "Recomposer effect job completed"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lr5y;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Ldhy0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget-object v3, v0, Ldhy0;->e:Lkotlinx/coroutines/i;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v5, v0, Ldhy0;->w:Lq461;

    .line 20
    .line 21
    sget-object v6, Ldhy0$d;->b:Ldhy0$d;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v4, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-boolean v5, v0, Ldhy0;->t:Z

    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v3, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    iget-object v1, v0, Ldhy0;->s:Lkotlinx/coroutines/c;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move-object v1, v4

    .line 45
    :goto_1
    iput-object v4, v0, Ldhy0;->s:Lkotlinx/coroutines/c;

    .line 46
    .line 47
    new-instance v4, Lwou;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v4, v5, v0, p1}, Lwou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v3, v4}, Lkotlinx/coroutines/i;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 54
    .line 55
    .line 56
    move-object v4, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iput-object v1, v0, Ldhy0;->f:Ljava/lang/Throwable;

    .line 59
    .line 60
    iget-object p1, v0, Ldhy0;->w:Lq461;

    .line 61
    .line 62
    sget-object v0, Ldhy0$d;->a:Ldhy0$d;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :goto_2
    monitor-exit v2

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    sget-object p1, Lt101;->b:Lt101$a;

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    invoke-virtual {v4, p1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :goto_3
    monitor-exit v2

    .line 86
    throw p1
.end method
