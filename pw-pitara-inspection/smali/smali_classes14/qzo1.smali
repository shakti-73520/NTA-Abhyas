.class public final Lqzo1;
.super Ll140;
.source "SourceFile"


# instance fields
.field public final l:Lh6p1;

.field public final m:Ljava/lang/Object;

.field public n:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Llvo1;->o:Lfc4;

    .line 2
    .line 3
    sget-object v5, Ll140$a;->c:Ll140$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v4, Lfc4$d;->I:Lfc4$d$c;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lqzo1;->m:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p1, Lh6p1;->e:Lh6p1;

    .line 21
    .line 22
    iput-object p1, v0, Lqzo1;->l:Lh6p1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    iget-object v0, p0, Lqzo1;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqzo1;->n:Lcom/google/android/gms/tasks/Task;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lqzo1;->l:Lh6p1;

    .line 9
    .line 10
    iget-object v2, p0, Ll140;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lh6p1;->a(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lfzp1;->a:Lfzp1;

    .line 17
    .line 18
    new-instance v3, Lkzo1;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lqzo1;->n:Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v1, p0, Lqzo1;->n:Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1
.end method
