.class public final synthetic Lth00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvh00;


# direct methods
.method public synthetic constructor <init>(Lvh00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth00;->a:Lvh00;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lth00;->a:Lvh00;

    .line 2
    .line 3
    sget-object v1, Lvh00;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lvh00;->a:Lgh00;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgh00;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v2, Lgh00;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v2}, Lfkq;->a(Landroid/content/Context;)Lfkq;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    iget-object v3, v0, Lvh00;->c:Ltmq0;

    .line 18
    .line 19
    invoke-virtual {v3}, Ltmq0;->c()Ljv5;

    .line 20
    .line 21
    .line 22
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v2}, Lfkq;->b()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    :try_start_3
    invoke-virtual {v3}, Ljv5;->f()Ltmq0$a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Ltmq0$a;->e:Ltmq0$a;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    if-nez v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Ljv5;->f()Ltmq0$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v6, Ltmq0$a;->c:Ltmq0$a;

    .line 53
    .line 54
    if-ne v1, v6, :cond_2

    .line 55
    .line 56
    move v4, v5

    .line 57
    :cond_2
    if-eqz v4, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v1, v0, Lvh00;->d:Ls1i1;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ls1i1;->a(Ljv5;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lvh00;->e(Ljv5;)Ljv5;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_3

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_5

    .line 75
    :cond_4
    return-void

    .line 76
    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Lvh00;->i(Ljv5;)Ljv5;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_3
    .catch Lxh00; {:try_start_3 .. :try_end_3} :catch_0

    .line 80
    :goto_3
    invoke-virtual {v0, v1}, Lvh00;->f(Ljv5;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v1}, Lvh00;->c(Ljv5;Ljv5;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lumq0;->h()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iget-object v3, v1, Ljv5;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lvh00;->l(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-virtual {v1}, Ljv5;->f()Ltmq0$a;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-ne v3, v2, :cond_7

    .line 102
    .line 103
    new-instance v1, Lxh00;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lvh00;->j(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_7
    iget-object v2, v1, Ljv5;->c:Ltmq0$a;

    .line 113
    .line 114
    sget-object v3, Ltmq0$a;->b:Ltmq0$a;

    .line 115
    .line 116
    if-eq v2, v3, :cond_9

    .line 117
    .line 118
    sget-object v3, Ltmq0$a;->a:Ltmq0$a;

    .line 119
    .line 120
    if-ne v2, v3, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    invoke-virtual {v0, v1}, Lvh00;->k(Ljv5;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    :goto_4
    new-instance v1, Ljava/io/IOException;

    .line 128
    .line 129
    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lvh00;->j(Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_5
    invoke-virtual {v0, v1}, Lvh00;->j(Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    if-eqz v2, :cond_a

    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v2}, Lfkq;->b()V

    .line 146
    .line 147
    .line 148
    :cond_a
    throw v0

    .line 149
    :goto_6
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 150
    throw v0
.end method
