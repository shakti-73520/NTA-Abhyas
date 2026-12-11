.class public final Ligq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwfq1;


# instance fields
.field public final a:Lc9q1;


# direct methods
.method public constructor <init>(Lc9q1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligq1;->a:Lc9q1;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lcom/google/android/gms/tasks/Task;)Lxr0$a;
    .locals 3

    .line 1
    new-instance v0, Lpaq1;

    .line 2
    .line 3
    invoke-direct {v0}, Lat0;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lpaq1;->h:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    new-instance v1, Lkbq1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lkbq1;-><init>(Lpaq1;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcit;->a:Lcit;

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 16
    .line 17
    .line 18
    const-class p0, Lcom/google/android/gms/common/api/ApiException;

    .line 19
    .line 20
    sget-object v1, Lcgq1;->a:Lcgq1;

    .line 21
    .line 22
    invoke-static {v0, p0, v1, v2}, Llt10;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lfa5;Ljava/util/concurrent/Executor;)Lxr0$a;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lxr0$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Le8q1;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Le8q1;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lvqb1$a;->a:Ll8z0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvqb1$a;->a()Ltfo1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    iget-object v1, p0, Ligq1;->a:Lc9q1;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lfgq1;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcit;->a:Lcit;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcxq1;->h(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ligq1;->e(Lcom/google/android/gms/tasks/Task;)Lxr0$a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lxr0$a;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ligq1;->a:Lc9q1;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lc9q1;->k(Ljava/lang/String;)Lcxq1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ligq1;->e(Lcom/google/android/gms/tasks/Task;)Lxr0$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final c(Lifq1;)Lxr0$a;
    .locals 4

    .line 1
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lk8q1;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lk8q1;-><init>(Lifq1;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lvqb1$a;->a:Ll8z0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 14
    .line 15
    sget-object v2, Ld6q1;->a:Lcom/google/android/gms/common/Feature;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    iput-object v1, v0, Lvqb1$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 21
    .line 22
    iput-boolean v3, v0, Lvqb1$a;->b:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lvqb1$a;->a()Ltfo1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Ligq1;->a:Lc9q1;

    .line 29
    .line 30
    invoke-virtual {v1, v3, v0}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ln8q1;

    .line 35
    .line 36
    invoke-direct {v2, v1, p1}, Ln8q1;-><init>(Lc9q1;Lifq1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcit;->a:Lcit;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v2}, Lcxq1;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Ligq1;->e(Lcom/google/android/gms/tasks/Task;)Lxr0$a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final d(Lapq1;)Lxr0$a;
    .locals 7

    .line 1
    const-class v0, Lcaq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ligq1;->a:Lc9q1;

    .line 8
    .line 9
    iget-object v3, v2, Ll140;->g:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v4, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lv7d0;

    .line 17
    .line 18
    invoke-direct {v4, v3, p1, v1}, Lv7d0;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ly2u0;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/2addr v3, v5

    .line 51
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "|"

    .line 58
    .line 59
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    new-instance v0, Lr8q1;

    .line 70
    .line 71
    invoke-direct {v0, v2, p1, v4}, Lr8q1;-><init>(Lc9q1;Ljava/lang/String;Lv7d0;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lr5z0$a;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-boolean v1, p1, Lr5z0$a;->e:Z

    .line 80
    .line 81
    iput-object v4, p1, Lr5z0$a;->c:Lv7d0;

    .line 82
    .line 83
    iput-object v0, p1, Lr5z0$a;->a:Ll8z0;

    .line 84
    .line 85
    sget-object v0, Layb;->a:Layb;

    .line 86
    .line 87
    iput-object v0, p1, Lr5z0$a;->b:Ll8z0;

    .line 88
    .line 89
    new-array v0, v1, [Lcom/google/android/gms/common/Feature;

    .line 90
    .line 91
    sget-object v1, Ld6q1;->b:Lcom/google/android/gms/common/Feature;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    iput-object v0, p1, Lr5z0$a;->d:[Lcom/google/android/gms/common/Feature;

    .line 97
    .line 98
    iput-boolean v3, p1, Lr5z0$a;->e:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Lr5z0$a;->a()Lr5z0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2, p1}, Ll140;->g(Lr5z0;)Lcxq1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Ligq1;->e(Lcom/google/android/gms/tasks/Task;)Lxr0$a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final f()Lxr0$a;
    .locals 5

    .line 1
    invoke-static {}, Lvqb1;->a()Lvqb1$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lo8q1;

    .line 6
    .line 7
    iget-object v2, p0, Ligq1;->a:Lc9q1;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lo8q1;-><init>(Lc9q1;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lvqb1$a;->a:Ll8z0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Lcom/google/android/gms/common/Feature;

    .line 16
    .line 17
    sget-object v3, Ld6q1;->c:Lcom/google/android/gms/common/Feature;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v1, v4

    .line 21
    .line 22
    iput-object v1, v0, Lvqb1$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 23
    .line 24
    iput-boolean v4, v0, Lvqb1$a;->b:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lvqb1$a;->a()Ltfo1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v4, v0}, Ll140;->j(ILtfo1;)Lcxq1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ligq1;->e(Lcom/google/android/gms/tasks/Task;)Lxr0$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
