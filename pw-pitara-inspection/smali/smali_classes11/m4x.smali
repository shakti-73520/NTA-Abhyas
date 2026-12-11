.class public final synthetic Lm4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lz4x;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4x;->a:Lz4x;

    iput-wide p2, p0, Lm4x;->b:J

    iput-wide p4, p0, Lm4x;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lm4x;->a:Lz4x;

    .line 2
    .line 3
    iget-object v1, v0, Lz4x;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lz4x;->t:Lz4x$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Unknown state: "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lz4x;->t:Lz4x$b;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "Encoder is released"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_1
    sget-object v1, Lz4x$b;->a:Lz4x$b;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lz4x;->k(Lz4x$b;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object v2, v0, Lz4x;->t:Lz4x$b;

    .line 51
    .line 52
    sget-object v3, Lz4x$b;->d:Lz4x$b;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lz4x;->k(Lz4x$b;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lz4x;->u:Landroid/util/Range;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const-wide v6, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v6, v4, v6

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const-wide/16 v6, -0x1

    .line 79
    .line 80
    iget-wide v8, p0, Lm4x;->b:J

    .line 81
    .line 82
    cmp-long v6, v8, v6

    .line 83
    .line 84
    if-nez v6, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    cmp-long v6, v8, v4

    .line 88
    .line 89
    if-gez v6, :cond_1

    .line 90
    .line 91
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-wide v8, p0, Lm4x;->c:J

    .line 95
    .line 96
    :cond_1
    cmp-long v4, v8, v4

    .line 97
    .line 98
    if-ltz v4, :cond_3

    .line 99
    .line 100
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v0, Lz4x;->u:Landroid/util/Range;

    .line 109
    .line 110
    invoke-static {v8, v9}, Lqwr;->a(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    sget-object v1, Lz4x$b;->c:Lz4x$b;

    .line 117
    .line 118
    if-ne v2, v1, :cond_2

    .line 119
    .line 120
    iget-object v1, v0, Lz4x;->x:Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-virtual {v0}, Lz4x;->l()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    const/4 v1, 0x1

    .line 129
    iput-boolean v1, v0, Lz4x;->w:Z

    .line 130
    .line 131
    invoke-static {}, Lgvd;->d()Liq40;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Ly3x;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Ly3x;-><init>(Lz4x;)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v3, 0x3e8

    .line 141
    .line 142
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3, v4, v5}, Liq40;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lz4x;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 152
    .line 153
    const-string v1, "The start time should be before the stop time."

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 160
    .line 161
    const-string v1, "There should be a \"start\" before \"stop\""

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_3
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
