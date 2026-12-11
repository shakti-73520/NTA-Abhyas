.class public final Lz3q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbcr;

.field public final c:Ltql0;

.field public final d:J

.field public e:La4q;

.field public f:La4q;

.field public g:Lp3q;

.field public final h:Lys60;

.field public final i:Lwuz;

.field public final j:Lq83;

.field public final k:Lr83;

.field public final l:Lv2q;

.field public final m:Le4q;

.field public final n:Lx8z0;

.field public final o:Li5q;


# direct methods
.method public constructor <init>(Lgh00;Lys60;Le4q;Lbcr;Lq83;Lr83;Lwuz;Lv2q;Lx8z0;Li5q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lz3q;->b:Lbcr;

    .line 5
    .line 6
    invoke-virtual {p1}, Lgh00;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lgh00;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lz3q;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lz3q;->h:Lys60;

    .line 14
    .line 15
    iput-object p3, p0, Lz3q;->m:Le4q;

    .line 16
    .line 17
    iput-object p5, p0, Lz3q;->j:Lq83;

    .line 18
    .line 19
    iput-object p6, p0, Lz3q;->k:Lr83;

    .line 20
    .line 21
    iput-object p7, p0, Lz3q;->i:Lwuz;

    .line 22
    .line 23
    iput-object p8, p0, Lz3q;->l:Lv2q;

    .line 24
    .line 25
    iput-object p9, p0, Lz3q;->n:Lx8z0;

    .line 26
    .line 27
    iput-object p10, p0, Lz3q;->o:Li5q;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lz3q;->d:J

    .line 34
    .line 35
    new-instance p1, Ltql0;

    .line 36
    .line 37
    invoke-direct {p1}, Ltql0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lz3q;->c:Ltql0;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lgn41;)V
    .locals 3

    .line 1
    invoke-static {}, Li5q;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li5q;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lz3q;->e:La4q;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, La4q;->b:Lwuz;

    .line 13
    .line 14
    iget-object v0, v0, La4q;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    iget-object v1, v1, Lwuz;->c:Ljava/io/File;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :try_start_1
    iget-object v0, p0, Lz3q;->j:Lq83;

    .line 30
    .line 31
    new-instance v1, Ly3q;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Ly3q;-><init>(Lz3q;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lq83;->b(Ly3q;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lz3q;->g:Lp3q;

    .line 40
    .line 41
    invoke-virtual {v0}, Lp3q;->h()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lgn41;->b()Llm41;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Llm41;->b:Llm41$a;

    .line 49
    .line 50
    iget-boolean v0, v0, Llm41$a;->a:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lz3q;->g:Lp3q;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Li5q;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lp3q;->n:Lb5q;

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    iget-object v1, v1, Lb5q;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    move v1, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v1, 0x0

    .line 78
    :goto_0
    if-eqz v1, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    :try_start_2
    invoke-virtual {v0, v2, p1, v2}, Lp3q;->c(ZLgn41;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    :catch_1
    :goto_1
    :try_start_3
    iget-object v0, p0, Lz3q;->g:Lp3q;

    .line 85
    .line 86
    iget-object p1, p1, Lgn41;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lwqb1;

    .line 93
    .line 94
    iget-object p1, p1, Lwqb1;->a:Lcxq1;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lp3q;->i(Lcxq1;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-static {}, Li5q;->a()V

    .line 100
    .line 101
    .line 102
    :try_start_4
    iget-object p1, p0, Lz3q;->e:La4q;

    .line 103
    .line 104
    iget-object v0, p1, La4q;->b:Lwuz;

    .line 105
    .line 106
    iget-object p1, p1, La4q;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v1, Ljava/io/File;

    .line 112
    .line 113
    iget-object v0, v0, Lwuz;->c:Ljava/io/File;

    .line 114
    .line 115
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    :try_start_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 125
    .line 126
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    :goto_3
    invoke-static {}, Li5q;->a()V

    .line 133
    .line 134
    .line 135
    :try_start_6
    iget-object v0, p0, Lz3q;->e:La4q;

    .line 136
    .line 137
    iget-object v1, v0, La4q;->b:Lwuz;

    .line 138
    .line 139
    iget-object v0, v0, La4q;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v2, Ljava/io/File;

    .line 145
    .line 146
    iget-object v1, v1, Lwuz;->c:Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 152
    .line 153
    .line 154
    :catch_2
    throw p1

    .line 155
    :catch_3
    invoke-static {}, Li5q;->a()V

    .line 156
    .line 157
    .line 158
    :try_start_7
    iget-object p1, p0, Lz3q;->e:La4q;

    .line 159
    .line 160
    iget-object v0, p1, La4q;->b:Lwuz;

    .line 161
    .line 162
    iget-object p1, p1, La4q;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/io/File;

    .line 168
    .line 169
    iget-object v0, v0, Lwuz;->c:Ljava/io/File;

    .line 170
    .line 171
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_4
    :goto_4
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz3q;->o:Li5q;

    .line 2
    .line 3
    iget-object v0, v0, Li5q;->a:Le5q;

    .line 4
    .line 5
    new-instance v1, Ls3q;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Ls3q;-><init>(Lz3q;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le5q;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    return-void
.end method
