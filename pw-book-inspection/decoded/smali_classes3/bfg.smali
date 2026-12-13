.class public final Lbfg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Z

.field public b:J


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbfg;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lbfg;->b:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    :goto_0
    return-wide v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbfg;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "This stopwatch is already running."

    .line 6
    .line 7
    invoke-static {v2, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lbfg;->a:Z

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lbfg;->b:J

    .line 17
    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbfg;->a:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, p0, Lbfg;->b:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v3, v1

    .line 16
    :goto_0
    const-wide v5, 0x4e94914f0000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v5, v3, v5

    .line 22
    .line 23
    cmp-long p0, v5, v1

    .line 24
    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    if-lez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide v5, 0x34630b8a000L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-long v5, v3, v5

    .line 38
    .line 39
    cmp-long p0, v5, v1

    .line 40
    .line 41
    if-lez p0, :cond_2

    .line 42
    .line 43
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-wide v5, 0xdf8475800L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-long v5, v3, v5

    .line 52
    .line 53
    cmp-long p0, v5, v1

    .line 54
    .line 55
    if-lez p0, :cond_3

    .line 56
    .line 57
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const-wide/32 v5, 0x3b9aca00

    .line 61
    .line 62
    .line 63
    div-long v5, v3, v5

    .line 64
    .line 65
    cmp-long p0, v5, v1

    .line 66
    .line 67
    if-lez p0, :cond_4

    .line 68
    .line 69
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-wide/32 v5, 0xf4240

    .line 73
    .line 74
    .line 75
    div-long v5, v3, v5

    .line 76
    .line 77
    cmp-long p0, v5, v1

    .line 78
    .line 79
    if-lez p0, :cond_5

    .line 80
    .line 81
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const-wide/16 v5, 0x3e8

    .line 85
    .line 86
    div-long v5, v3, v5

    .line 87
    .line 88
    cmp-long p0, v5, v1

    .line 89
    .line 90
    if-lez p0, :cond_6

    .line 91
    .line 92
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move-object p0, v0

    .line 96
    :goto_1
    long-to-double v1, v3

    .line 97
    const-wide/16 v3, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v3, v4, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    long-to-double v3, v3

    .line 104
    div-double/2addr v1, v3

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "%.4g"

    .line 118
    .line 119
    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v1, " "

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lafg;->a:[I

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    aget p0, v1, p0

    .line 138
    .line 139
    packed-switch p0, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    new-instance p0, Ljava/lang/AssertionError;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :pswitch_0
    const-string p0, "d"

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_1
    const-string p0, "h"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :pswitch_2
    const-string p0, "min"

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_3
    const-string p0, "s"

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :pswitch_4
    const-string p0, "ms"

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_5
    const-string p0, "\u03bcs"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_6
    const-string p0, "ns"

    .line 167
    .line 168
    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
