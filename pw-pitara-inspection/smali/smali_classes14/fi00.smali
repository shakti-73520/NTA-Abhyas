.class public final synthetic Lfi00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/firebase/messaging/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi00;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p2, p0, Lfi00;->b:Ljava/lang/String;

    iput-object p3, p0, Lfi00;->c:Lcom/google/firebase/messaging/a$a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    iget-object v0, p0, Lfi00;->a:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iget-object v1, p0, Lfi00;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lfi00;->c:Lcom/google/firebase/messaging/a$a;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lyq30;

    .line 8
    .line 9
    invoke-virtual {v3}, Lyq30;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v5, v3, Lyq30;->e:Lv0h0;

    .line 16
    .line 17
    invoke-virtual {v5}, Lv0h0;->c()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const v6, 0xf919880

    .line 22
    .line 23
    .line 24
    if-lt v5, v6, :cond_0

    .line 25
    .line 26
    new-instance v4, Lchj0;

    .line 27
    .line 28
    const-string v5, "Firebase-Messaging-Network-Io"

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lchj0;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v3, Lyq30;->c:Lwh00;

    .line 38
    .line 39
    invoke-interface {v5}, Lwh00;->getId()Lcxq1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lvq30;

    .line 44
    .line 45
    invoke-direct {v6, v3, v4}, Lvq30;-><init>(Lyq30;Ljava/util/concurrent/ExecutorService;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v4, v6}, Lcxq1;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    iget-object v3, v3, Lyq30;->d:Lar30;

    .line 55
    .line 56
    iget-object v5, v3, Lar30;->a:Lgh00;

    .line 57
    .line 58
    invoke-static {v5}, Lv0h0;->b(Lgh00;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3, v5, v6, v4}, Lar30;->a(Ljava/lang/String;Landroid/os/Bundle;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    iget-object v4, v3, Lar30;->c:Lwk01;

    .line 71
    .line 72
    sget-object v5, Lxso1;->a:Lxso1;

    .line 73
    .line 74
    iget-object v7, v4, Lwk01;->c:Lhxq1;

    .line 75
    .line 76
    invoke-virtual {v7}, Lhxq1;->b()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const v9, 0xb71b00

    .line 81
    .line 82
    .line 83
    if-ge v8, v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7}, Lhxq1;->a()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v4, v6}, Lwk01;->d(Landroid/os/Bundle;)Lcxq1;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v8, Lo1r1;

    .line 96
    .line 97
    invoke-direct {v8, v4, v6}, Lo1r1;-><init>(Lwk01;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v5, v8}, Lcxq1;->i(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance v4, Ljava/io/IOException;

    .line 106
    .line 107
    const-string v5, "MISSING_INSTANCEID_SERVICE"

    .line 108
    .line 109
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    iget-object v4, v4, Lwk01;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v4}, Lqvq1;->a(Landroid/content/Context;)Lqvq1;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v7, Lnuq1;

    .line 124
    .line 125
    monitor-enter v4

    .line 126
    :try_start_1
    iget v8, v4, Lqvq1;->d:I

    .line 127
    .line 128
    add-int/lit8 v9, v8, 0x1

    .line 129
    .line 130
    iput v9, v4, Lqvq1;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    monitor-exit v4

    .line 133
    const/4 v9, 0x1

    .line 134
    invoke-direct {v7, v8, v9, v6}, Lvrq1;-><init>(IILandroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Lqvq1;->b(Lvrq1;)Lcxq1;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v6, Ld6i1;->a:Ld6i1;

    .line 142
    .line 143
    invoke-virtual {v4, v5, v6}, Lcxq1;->h(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_1

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    throw v0

    .line 151
    :catch_0
    move-exception v4

    .line 152
    goto :goto_0

    .line 153
    :catch_1
    move-exception v4

    .line 154
    :goto_0
    invoke-static {v4}, Lvrb1;->d(Ljava/lang/Exception;)Lcxq1;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :goto_1
    new-instance v5, Lnhq;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lzq30;

    .line 164
    .line 165
    invoke-direct {v6, v3}, Lzq30;-><init>(Lar30;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/tasks/Task;->h(Ljava/util/concurrent/Executor;Liap;)Lcom/google/android/gms/tasks/Task;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_2
    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 173
    .line 174
    new-instance v5, Lji00;

    .line 175
    .line 176
    invoke-direct {v5, v0, v1, v2}, Lji00;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lcom/google/firebase/messaging/a$a;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->m(Ljava/util/concurrent/Executor;La1b1;)Lcom/google/android/gms/tasks/Task;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method
