.class public final Lxba;
.super Lvba;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxba;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Llca;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxba;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxba;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsj3;

    .line 9
    .line 10
    new-instance v0, Lgca;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Lgca;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsj3;->c(Lyj3;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Lwba;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lwba;-><init>(Llca;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Llca;->b(Lqd5;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    check-cast p0, Lvk2;

    .line 29
    .line 30
    iget-object p1, p0, Lvk2;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v1, Lx68;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lx68;-><init>(Lwba;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lx68;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lx68;-><init>(Lwba;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0, v1}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lntb;)Lemj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lwba;->onError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
