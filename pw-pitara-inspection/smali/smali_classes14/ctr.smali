.class public final Lctr;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(J)Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "format(...)"

    .line 9
    .line 10
    const/16 v4, 0x3e8

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    div-long v4, p0, v4

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-array v5, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v4, v5, v1

    .line 28
    .line 29
    const-string v1, "%d secs"

    .line 30
    .line 31
    invoke-static {v5, v2, v0, v1, v3}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const-wide/32 v5, 0x36ee80

    .line 37
    .line 38
    .line 39
    cmp-long v0, p0, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const-string v6, " %d secs"

    .line 43
    .line 44
    const v7, 0xea60

    .line 45
    .line 46
    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    int-to-long v10, v7

    .line 52
    div-long v12, p0, v10

    .line 53
    .line 54
    rem-long v10, p0, v10

    .line 55
    .line 56
    int-to-long v14, v4

    .line 57
    div-long/2addr v10, v14

    .line 58
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-wide/16 v14, 0x1

    .line 63
    .line 64
    cmp-long v4, v12, v14

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    const-string v4, "min"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v4, "mins"

    .line 72
    .line 73
    :goto_0
    cmp-long v7, v10, v8

    .line 74
    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v6, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_1
    const-string v7, "%d "

    .line 85
    .line 86
    invoke-static {v7, v4, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-array v8, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v6, v8, v1

    .line 101
    .line 102
    aput-object v7, v8, v2

    .line 103
    .line 104
    invoke-static {v8, v5, v0, v4, v3}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_3
    const v0, 0x36ee80

    .line 110
    .line 111
    .line 112
    int-to-long v10, v0

    .line 113
    div-long v12, p0, v10

    .line 114
    .line 115
    rem-long v10, p0, v10

    .line 116
    .line 117
    int-to-long v14, v7

    .line 118
    div-long/2addr v10, v14

    .line 119
    rem-long v14, p0, v14

    .line 120
    .line 121
    move v0, v1

    .line 122
    move v7, v2

    .line 123
    int-to-long v1, v4

    .line 124
    div-long/2addr v14, v1

    .line 125
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    cmp-long v2, v10, v8

    .line 130
    .line 131
    if-lez v2, :cond_4

    .line 132
    .line 133
    const-string v2, " %d mins"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    sget-object v2, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_2
    cmp-long v4, v14, v8

    .line 143
    .line 144
    if-lez v4, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    sget-object v4, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_3
    const-string v4, "%d hrs"

    .line 154
    .line 155
    invoke-static {v4, v2, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const/4 v9, 0x3

    .line 172
    new-array v10, v9, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v4, v10, v0

    .line 175
    .line 176
    aput-object v6, v10, v7

    .line 177
    .line 178
    aput-object v8, v10, v5

    .line 179
    .line 180
    invoke-static {v10, v9, v1, v2, v3}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method
