.class public final Lqrb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lprb1;


# direct methods
.method public constructor <init>(Lprb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqrb1;->a:Lprb1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lqrb1;->a:Lprb1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, v0, Lprb1;->g:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, v0, Lprb1;->g:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lprb1;->b()Ltqb1;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 14
    monitor-exit v0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    const-wide/16 v4, -0x1

    .line 27
    .line 28
    :try_start_1
    iget-object v6, v1, Ltqb1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v6, p0, Lqrb1;->a:Lprb1;

    .line 34
    .line 35
    iget-object v6, v6, Lprb1;->b:Ljava/util/logging/Logger;

    .line 36
    .line 37
    iget-object v7, v1, Ltqb1;->c:Lorb1;

    .line 38
    .line 39
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 43
    .line 44
    invoke-virtual {v6, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    iget-object v9, v7, Lorb1;->a:Lprb1;

    .line 51
    .line 52
    iget-object v9, v9, Lprb1;->a:Lprb1$a;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    const-string/jumbo v11, "starting"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v1, v7, v11}, Llrb1;->a(Ljava/util/logging/Logger;Ltqb1;Lorb1;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    move-wide v9, v4

    .line 68
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ltqb1;->a()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    :try_start_3
    iget-object v8, v7, Lorb1;->a:Lprb1;

    .line 75
    .line 76
    iget-object v8, v8, Lprb1;->a:Lprb1$a;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    sub-long/2addr v13, v9

    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v9, "finished run in "

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {v13, v14}, Llrb1;->b(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v6, v1, v7, v8}, Llrb1;->a(Ljava/util/logging/Logger;Ltqb1;Lorb1;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-object v6, p0, Lqrb1;->a:Lprb1;

    .line 108
    .line 109
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    invoke-static {v6, v1, v11, v12, v2}, Lprb1;->a(Lprb1;Ltqb1;JZ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Lprb1;->b()Ltqb1;

    .line 114
    .line 115
    .line 116
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    move-object v1, v7

    .line 125
    goto :goto_0

    .line 126
    :catchall_1
    move-exception v2

    .line 127
    :try_start_6
    monitor-exit v6

    .line 128
    throw v2

    .line 129
    :catchall_2
    move-exception v2

    .line 130
    if-eqz v8, :cond_4

    .line 131
    .line 132
    iget-object v8, v7, Lorb1;->a:Lprb1;

    .line 133
    .line 134
    iget-object v8, v8, Lprb1;->a:Lprb1$a;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    sub-long/2addr v11, v9

    .line 141
    new-instance v8, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v9, "failed a run in "

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v12}, Llrb1;->b(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v6, v1, v7, v8}, Llrb1;->a(Ljava/util/logging/Logger;Ltqb1;Lorb1;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 166
    :goto_2
    :try_start_7
    iget-object v6, p0, Lqrb1;->a:Lprb1;

    .line 167
    .line 168
    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 169
    const/4 v7, 0x0

    .line 170
    :try_start_8
    invoke-static {v6, v1, v4, v5, v7}, Lprb1;->a(Lprb1;Ltqb1;JZ)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 174
    .line 175
    :try_start_9
    monitor-exit v6

    .line 176
    instance-of v1, v2, Ljava/lang/InterruptedException;

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :catchall_3
    move-exception v1

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    :try_start_a
    throw v2

    .line 194
    :catchall_4
    move-exception v1

    .line 195
    monitor-exit v6

    .line 196
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 197
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :catchall_5
    move-exception v1

    .line 202
    monitor-exit v0

    .line 203
    throw v1
.end method
