.class public final synthetic Lj5p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# instance fields
.field public final synthetic a:Lh6p1;

.field public final synthetic b:Llvo1;


# direct methods
.method public synthetic constructor <init>(Lh6p1;Llvo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj5p1;->a:Lh6p1;

    .line 5
    .line 6
    iput-object p2, p0, Lj5p1;->b:Llvo1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lj5p1;->a:Lh6p1;

    .line 2
    .line 3
    iget-object v1, p0, Lj5p1;->b:Llvo1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ly1p1;

    .line 16
    .line 17
    const-string v1, "ShareableTimeSignalSupplierAdapter"

    .line 18
    .line 19
    new-instance v2, Lc6p1;

    .line 20
    .line 21
    sget-object v3, Lfzp1;->a:Lfzp1;

    .line 22
    .line 23
    new-instance v4, Lg1p1;

    .line 24
    .line 25
    new-instance v5, Lvap1;

    .line 26
    .line 27
    invoke-direct {v5, v1}, Lvap1;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v3, v5}, Lh4p1;-><init>(Ljava/util/concurrent/Executor;Lvap1;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, p1, v4}, Lc6p1;-><init>(Lh6p1;Ly1p1;Lg1p1;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-virtual {v1}, Llvo1;->b()Lcxq1;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lh6p1;->a:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :try_start_0
    iput-object v2, v0, Lh6p1;->b:Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    iput v2, v0, Lh6p1;->c:I

    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    invoke-static {p1}, Lqap1;->a(Lcom/google/android/gms/tasks/Task;)Lcxq1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p1
.end method
