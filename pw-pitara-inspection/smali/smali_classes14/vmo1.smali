.class public final Lvmo1;
.super Lqmo1;
.source "SourceFile"


# static fields
.field public static final b:Lvmo1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "dalvik.system.VMStack"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getStackClass2"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lvmo1;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lwmo1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "robolectric"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance v0, Lvmo1$a;

    .line 36
    .line 37
    const/16 v1, 0x13

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lvmo1;->b:Lvmo1$a;

    .line 43
    .line 44
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ldalvik/system/VMStack;->getStackClass2()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final a()Lvmo1$a;
    .locals 1

    .line 1
    sget-object v0, Lvmo1;->b:Lvmo1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ltmo1;
    .locals 7

    .line 1
    sget-object v0, Lbno1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Phlogger"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lumo1;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lumo1;->a(Ljava/lang/String;)Ltmo1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v1, Lbno1;

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    :goto_0
    if-ltz v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x2e

    .line 32
    .line 33
    const/16 v6, 0x24

    .line 34
    .line 35
    if-ne v4, v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 48
    invoke-direct {v1, v2, v3}, Ltmo1;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    sget-boolean v2, Lbno1;->c:Z

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    sget-boolean v2, Lbno1;->d:Z

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-boolean v2, Lbno1;->e:Z

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    sget-object v2, Lfno1;->h:Ldno1;

    .line 65
    .line 66
    iget-object v3, v2, Ldno1;->b:Ljava/util/Set;

    .line 67
    .line 68
    iget-object v2, v2, Ldno1;->c:Ly1r1;

    .line 69
    .line 70
    sget-object v4, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 71
    .line 72
    iget-object v5, v1, Ltmo1;->a:Ljava/lang/String;

    .line 73
    .line 74
    new-instance v6, Lfno1;

    .line 75
    .line 76
    invoke-direct {v6, v5, v4, v3, v2}, Lfno1;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ly1r1;)V

    .line 77
    .line 78
    .line 79
    iput-object v6, v1, Lbno1;->b:Ltmo1;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/4 v2, 0x0

    .line 83
    iput-object v2, v1, Lbno1;->b:Ltmo1;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    iget-object v2, v1, Ltmo1;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v3, Leno1;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Leno1;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v1, Lbno1;->b:Ltmo1;

    .line 94
    .line 95
    :goto_3
    sget-object v2, Lzmo1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lbno1;

    .line 111
    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lumo1;

    .line 119
    .line 120
    iget-object v5, v3, Ltmo1;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v4, v5}, Lumo1;->a(Ljava/lang/String;)Ltmo1;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v3, Lbno1;->b:Ltmo1;

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {}, Lbno1;->g()V

    .line 130
    .line 131
    .line 132
    :cond_7
    return-object v1
.end method

.method public final c()Lgno1;
    .locals 1

    .line 1
    sget-object v0, Lcno1;->b:Lcno1;

    .line 2
    .line 3
    return-object v0
.end method
