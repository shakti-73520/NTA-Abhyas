.class public final synthetic Ll1r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# instance fields
.field public final synthetic a:Llvo1;


# direct methods
.method public synthetic constructor <init>(Llvo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll1r1;->a:Llvo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ll1r1;->a:Llvo1;

    .line 2
    .line 3
    sget-object v1, Lfzp1;->a:Lfzp1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lfuo1;

    .line 16
    .line 17
    iget-object v2, v0, Llvo1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-boolean v3, v0, Llvo1;->n:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lfuo1;->a()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "dispose() called"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    monitor-exit v2

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x1

    .line 47
    new-array v4, v4, [Lcom/google/android/gms/common/Feature;

    .line 48
    .line 49
    sget-object v5, Lf3p1;->a:Lcom/google/android/gms/common/Feature;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    aput-object v5, v4, v6

    .line 53
    .line 54
    iput-object v4, v3, Lvqb1$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 55
    .line 56
    const/16 v4, 0x747e

    .line 57
    .line 58
    iput v4, v3, Lvqb1$a;->d:I

    .line 59
    .line 60
    new-instance v4, Lbpo1;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, v3, Lvqb1$a;->a:Ll8z0;

    .line 66
    .line 67
    invoke-virtual {v3}, Lvqb1$a;->a()Ltfo1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v6, v3}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v3, Lxvq1;

    .line 76
    .line 77
    invoke-direct {v3, p1}, Lxvq1;-><init>(Lfuo1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Lcxq1;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    monitor-exit v2

    .line 85
    return-object p1

    .line 86
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1

    .line 88
    :cond_1
    invoke-static {p1}, Lqap1;->a(Lcom/google/android/gms/tasks/Task;)Lcxq1;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
