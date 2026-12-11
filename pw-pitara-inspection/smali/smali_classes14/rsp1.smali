.class public final Lrsp1;
.super Lxrp1;
.source "SourceFile"


# static fields
.field public static final b:Lrsp1$a;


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
    invoke-static {}, Lrsp1;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lqsp1;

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
    new-instance v0, Lrsp1$a;

    .line 36
    .line 37
    const/16 v1, 0x15

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lrsp1;->b:Lrsp1$a;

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
.method public final a()Ltmo1;
    .locals 6

    .line 1
    sget-object v0, Leup1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "TrustedTimeClient"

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
    check-cast v0, Lnsp1;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lnsp1;->a(Ljava/lang/String;)Ltmo1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Leup1;

    .line 23
    .line 24
    const/16 v1, 0x10

    .line 25
    .line 26
    :goto_0
    if-ltz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x2e

    .line 33
    .line 34
    const/16 v5, 0x24

    .line 35
    .line 36
    if-ne v3, v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v2, v1}, Ltmo1;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sget-boolean v1, Leup1;->c:Z

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    sget-boolean v1, Leup1;->d:Z

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    sget-boolean v1, Leup1;->e:Z

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    sget-object v1, Ltup1;->h:Llup1;

    .line 66
    .line 67
    iget-object v2, v1, Llup1;->b:Ljava/util/Set;

    .line 68
    .line 69
    iget-object v1, v1, Llup1;->c:Lsnp1;

    .line 70
    .line 71
    sget-object v3, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 72
    .line 73
    iget-object v4, v0, Ltmo1;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Ltup1;

    .line 76
    .line 77
    invoke-direct {v5, v4, v3, v2, v1}, Ltup1;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lsnp1;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, v0, Leup1;->b:Ltmo1;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    iput-object v1, v0, Leup1;->b:Ltmo1;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    iget-object v1, v0, Ltmo1;->a:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v2, Loup1;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Loup1;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Leup1;->b:Ltmo1;

    .line 95
    .line 96
    :goto_3
    sget-object v1, Ldtp1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object v1, Leup1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    :goto_4
    sget-object v1, Ldtp1;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Leup1;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    sget-object v2, Leup1;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lnsp1;

    .line 126
    .line 127
    iget-object v3, v1, Ltmo1;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v3}, Lnsp1;->a(Ljava/lang/String;)Ltmo1;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, v1, Leup1;->b:Ltmo1;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {}, Leup1;->g()V

    .line 137
    .line 138
    .line 139
    :cond_7
    return-object v0
.end method

.method public final b()Lrsp1$a;
    .locals 1

    .line 1
    sget-object v0, Lrsp1;->b:Lrsp1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lwup1;
    .locals 1

    .line 1
    sget-object v0, Liup1;->b:Liup1;

    .line 2
    .line 3
    return-object v0
.end method
