.class public final Lnmq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Looq1;


# direct methods
.method public synthetic constructor <init>(Looq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnmq1;->a:Looq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lnmq1;->a:Looq1;

    .line 11
    .line 12
    iget-object v3, v0, Looq1;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lshq1;

    .line 18
    .line 19
    iget-object v0, v0, Looq1;->d:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ldkq1;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget v1, v0, Ldkq1;->b:I

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    if-ne v1, v4, :cond_3

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/lit8 v1, v1, 0x2f

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/Exception;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Ldkq1;->f:Landroid/content/ComponentName;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Landroid/content/ComponentName;

    .line 68
    .line 69
    iget-object p1, p1, Lshq1;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "unknown"

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0, v1}, Ldkq1;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    monitor-exit v3

    .line 84
    return v2

    .line 85
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p1

    .line 87
    :cond_4
    iget-object v0, p0, Lnmq1;->a:Looq1;

    .line 88
    .line 89
    iget-object v3, v0, Looq1;->d:Ljava/util/HashMap;

    .line 90
    .line 91
    monitor-enter v3

    .line 92
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lshq1;

    .line 95
    .line 96
    iget-object v4, v0, Looq1;->d:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ldkq1;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    iget-object v5, v4, Ldkq1;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    iget-boolean v5, v4, Ldkq1;->c:Z

    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    iget-object v5, v4, Ldkq1;->e:Lshq1;

    .line 119
    .line 120
    iget-object v6, v4, Ldkq1;->g:Looq1;

    .line 121
    .line 122
    iget-object v7, v6, Looq1;->f:Lytp1;

    .line 123
    .line 124
    invoke-virtual {v7, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v6, Looq1;->g:Loso;

    .line 128
    .line 129
    iget-object v6, v6, Looq1;->e:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v5, v6, v4}, Loso;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v1, v4, Ldkq1;->c:Z

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    iput v1, v4, Ldkq1;->b:I

    .line 138
    .line 139
    :cond_5
    iget-object v0, v0, Looq1;->d:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    :goto_2
    monitor-exit v3

    .line 148
    return v2

    .line 149
    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    throw p1
.end method
