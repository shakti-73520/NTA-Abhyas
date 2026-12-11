.class public final Llvo1;
.super Ll140;
.source "SourceFile"

# interfaces
.implements Lxzo1;


# static fields
.field public static final o:Lfc4;


# instance fields
.field public final l:Ljava/lang/Object;

.field public m:Lcom/google/android/gms/tasks/Task;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfc4$g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcqo1;

    .line 7
    .line 8
    invoke-direct {v1}, Lfc4$a;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lfc4;

    .line 12
    .line 13
    const-string v3, "TrustedTime.API"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, Lfc4;-><init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V

    .line 16
    .line 17
    .line 18
    sput-object v2, Llvo1;->o:Lfc4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfc4;)V
    .locals 6

    .line 1
    sget-object v5, Ll140$a;->c:Ll140$a;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v4, Lfc4$d;->I:Lfc4$d$c;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Llvo1;->l:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lcxq1;
    .locals 3

    .line 1
    iget-object v0, p0, Llvo1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llvo1;->n:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Llvo1;->n:Z

    .line 19
    .line 20
    iput-object v2, p0, Llvo1;->m:Lcom/google/android/gms/tasks/Task;

    .line 21
    .line 22
    invoke-static {v2}, Lvrb1;->e(Ljava/lang/Object;)Lcxq1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public final k()Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    iget-object v0, p0, Llvo1;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Llvo1;->n:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Llvo1;->m:Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    .line 18
    .line 19
    sget-object v3, Lf3p1;->a:Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    iput-object v2, v1, Lvqb1$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 25
    .line 26
    const/16 v2, 0x7469

    .line 27
    .line 28
    iput v2, v1, Lvqb1$a;->d:I

    .line 29
    .line 30
    new-instance v2, Lqno1;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lvqb1$a;->a:Ll8z0;

    .line 36
    .line 37
    invoke-virtual {v1}, Lvqb1$a;->a()Ltfo1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0, v4, v1}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lfuo1;

    .line 46
    .line 47
    invoke-direct {v2}, Lfuo1;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lfzp1;->a:Lfzp1;

    .line 51
    .line 52
    new-instance v4, Laxq1;

    .line 53
    .line 54
    invoke-direct {v4, v2}, Laxq1;-><init>(Lfuo1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Lcxq1;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lqyq1;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lqyq1;-><init>(Llvo1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lc0r1;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lc0r1;-><init>(Llvo1;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Ll1r1;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Ll1r1;-><init>(Llvo1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljmo1;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Ljmo1;-><init>(Llvo1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Llvo1;->m:Lcom/google/android/gms/tasks/Task;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    :goto_0
    iget-object v1, p0, Llvo1;->m:Lcom/google/android/gms/tasks/Task;

    .line 103
    .line 104
    monitor-exit v0

    .line 105
    return-object v1

    .line 106
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string v2, "dispose() has been called"

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "BasicInternalTimeSignalSupplierInitializer{task="

    .line 2
    .line 3
    iget-object v1, p0, Llvo1;->l:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Llvo1;->m:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-boolean v3, p0, Llvo1;->n:Z

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", disposed="

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, "}"

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    monitor-exit v1

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v0
.end method
