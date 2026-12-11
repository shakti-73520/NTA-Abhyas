.class public final Lrky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lfky0;

.field public final c:J

.field public final d:Lbgg0;

.field public final e:Lygj;


# direct methods
.method public constructor <init>(Lfky0;JLbgg0;Z)V
    .locals 3
    .param p1    # Lfky0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lbgg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrky0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    new-instance v1, Lygj;

    .line 19
    .line 20
    new-instance v2, Lygj$a;

    .line 21
    .line 22
    invoke-direct {v2}, Lygj$a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2}, Lygj;-><init>(Lygj$b;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lygj;

    .line 30
    .line 31
    new-instance v2, Lygj$c;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Lygj;-><init>(Lygj$b;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iput-object v1, p0, Lrky0;->e:Lygj;

    .line 40
    .line 41
    iput-object p1, p0, Lrky0;->b:Lfky0;

    .line 42
    .line 43
    iput-wide p2, p0, Lrky0;->c:J

    .line 44
    .line 45
    iput-object p4, p0, Lrky0;->d:Lbgg0;

    .line 46
    .line 47
    if-eqz p5, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string/jumbo p1, "stop"

    .line 55
    .line 56
    .line 57
    iget-object p2, v1, Lygj;->a:Lygj$b;

    .line 58
    .line 59
    invoke-interface {p2, p1}, Lygj$b;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lrky0;->i(ILjava/lang/RuntimeException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lrky0;->e:Lygj;

    .line 2
    .line 3
    iget-object v0, v0, Lygj;->a:Lygj$b;

    .line 4
    .line 5
    invoke-interface {v0}, Lygj$b;->b()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string v1, "Recording stopped due to being garbage collected."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lrky0;->i(ILjava/lang/RuntimeException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final i(ILjava/lang/RuntimeException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrky0;->e:Lygj;

    .line 2
    .line 3
    iget-object v0, v0, Lygj;->a:Lygj$b;

    .line 4
    .line 5
    invoke-interface {v0}, Lygj$b;->close()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrky0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lrky0;->b:Lfky0;

    .line 20
    .line 21
    iget-object v8, v2, Lfky0;->h:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v8

    .line 24
    :try_start_0
    iget-object v0, v2, Lfky0;->n:Lpv5;

    .line 25
    .line 26
    invoke-static {p0, v0}, Lfky0;->o(Lrky0;Lpv5;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v2, Lfky0;->m:Lpv5;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lfky0;->o(Lrky0;Lpv5;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string p1, "Recorder"

    .line 41
    .line 42
    iget-object p2, p0, Lrky0;->d:Lbgg0;

    .line 43
    .line 44
    invoke-static {p2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    monitor-exit v8

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    iget-object v0, v2, Lfky0;->j:Lfky0$j;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v9, 0x0

    .line 63
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    :goto_0
    move v6, p1

    .line 67
    move-object v7, p2

    .line 68
    goto :goto_1

    .line 69
    :pswitch_0
    iget-object v0, v2, Lfky0;->m:Lpv5;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lfky0;->o(Lrky0;Lpv5;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v9, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    sget-object v0, Lfky0$j;->g:Lfky0$j;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lfky0;->A(Lfky0$j;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    iget-object v3, v2, Lfky0;->m:Lpv5;

    .line 95
    .line 96
    iget-object v0, v2, Lfky0;->e:Ls641;

    .line 97
    .line 98
    new-instance v1, Lyjy0;

    .line 99
    .line 100
    move v6, p1

    .line 101
    move-object v7, p2

    .line 102
    invoke-direct/range {v1 .. v7}, Lyjy0;-><init>(Lfky0;Lpv5;JILjava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    move v6, p1

    .line 110
    move-object v7, p2

    .line 111
    iget-object p1, v2, Lfky0;->n:Lpv5;

    .line 112
    .line 113
    invoke-static {p0, p1}, Lfky0;->o(Lrky0;Lpv5;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {v9, p1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v2, Lfky0;->n:Lpv5;

    .line 121
    .line 122
    iput-object v9, v2, Lfky0;->n:Lpv5;

    .line 123
    .line 124
    invoke-virtual {v2}, Lfky0;->w()V

    .line 125
    .line 126
    .line 127
    move-object v9, p1

    .line 128
    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    const/16 p1, 0xa

    .line 132
    .line 133
    if-ne v6, p1, :cond_2

    .line 134
    .line 135
    const-string p1, "Recorder"

    .line 136
    .line 137
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    const-string p2, "Recording was stopped before any data could be produced."

    .line 143
    .line 144
    invoke-direct {p1, p2, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    const/16 p1, 0x8

    .line 148
    .line 149
    invoke-virtual {v2, v9, p1}, Lfky0;->i(Lfky0$h;I)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_2
    return-void

    .line 153
    :pswitch_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string p2, "Calling stop() while idling or initializing is invalid."

    .line 156
    .line 157
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :goto_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
