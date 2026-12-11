.class public final synthetic Lbaz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldaz0;


# direct methods
.method public synthetic constructor <init>(Ldaz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaz0;->a:Ldaz0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbaz0;->a:Ldaz0;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Ldaz0;->h:Lggb1;

    .line 4
    .line 5
    iget-object v2, v0, Ldaz0;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iput-object v3, v1, Lggb1;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    :try_start_2
    monitor-exit v1

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    sget-object v3, Lvjp;->a:Lmed;

    .line 31
    .line 32
    iget-object v3, v0, Ldaz0;->a:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v4, v0, Ldaz0;->b:Lax21;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v1}, Lelp;->z(Ljava/util/List;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    monitor-exit v1

    .line 46
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :catchall_1
    :cond_1
    :goto_1
    iget-object v0, v0, Ldaz0;->h:Lggb1;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lggb1;->a(Ljava/lang/Boolean;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
