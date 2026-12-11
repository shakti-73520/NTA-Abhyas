.class public final synthetic Lz3u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb4u0;

.field public final synthetic b:Lajd$d;

.field public final synthetic c:Leol1;


# direct methods
.method public synthetic constructor <init>(Lb4u0;Lajd$d;Leol1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3u0;->a:Lb4u0;

    iput-object p2, p0, Lz3u0;->b:Lajd$d;

    iput-object p3, p0, Lz3u0;->c:Leol1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz3u0;->a:Lb4u0;

    .line 2
    .line 3
    iget-object v1, p0, Lz3u0;->b:Lajd$d;

    .line 4
    .line 5
    iget-object v2, p0, Lz3u0;->c:Leol1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, v1, Lajd$d;->b:Lajd$d$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lfv0;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v1, 0x1

    .line 24
    :goto_0
    iget-object v3, v0, Lb4u0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_1
    iget-object v4, v2, Leol1;->a:Landroidx/work/impl/model/WorkSpec;

    .line 28
    .line 29
    invoke-static {v4}, Lmnl1;->a(Landroidx/work/impl/model/WorkSpec;)Landroidx/work/impl/model/WorkGenerationalId;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroidx/work/impl/model/WorkGenerationalId;->getWorkSpecId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v5}, Lb4u0;->d(Ljava/lang/String;)Leol1;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-ne v6, v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lb4u0;->b(Ljava/lang/String;)Leol1;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_3

    .line 49
    :cond_0
    :goto_1
    invoke-static {}, Lkae0;->a()Lkae0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lb4u0;->j:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lk6y;

    .line 73
    .line 74
    invoke-interface {v2, v4, v1}, Lk6y;->d(Landroidx/work/impl/model/WorkGenerationalId;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    monitor-exit v3

    .line 79
    return-void

    .line 80
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0
.end method
