.class public final Lluo1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge a(Ljava/lang/Object;)Lkuo1;
    .locals 2

    .line 1
    check-cast p0, Lzqo1;

    .line 2
    .line 3
    iget-object v0, p0, Lzqo1;->zzc:Lkuo1;

    .line 4
    .line 5
    sget-object v1, Lkuo1;->f:Lkuo1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lkuo1;->a()Lkuo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lzqo1;->zzc:Lkuo1;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public static b(ILjava/lang/Object;Lvpo1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lvpo1;->a:Lupo1;

    .line 2
    .line 3
    iget v1, p2, Lvpo1;->b:I

    .line 4
    .line 5
    ushr-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x3

    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    if-eq v1, v4, :cond_a

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    if-eq v1, v6, :cond_9

    .line 18
    .line 19
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 20
    .line 21
    if-eq v1, v5, :cond_3

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    if-eq v1, v7, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x5

    .line 27
    if-ne v1, p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lvpo1;->q(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lupo1;->u()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    shl-int/lit8 v0, v2, 0x3

    .line 37
    .line 38
    check-cast p1, Lkuo1;

    .line 39
    .line 40
    or-int/2addr p0, v0

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p0, p2}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v4

    .line 49
    :cond_0
    new-instance p0, Ltro1;

    .line 50
    .line 51
    invoke-direct {p0}, Ltro1;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    new-instance p0, Luro1;

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-static {}, Lkuo1;->a()Lkuo1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    shl-int/lit8 v1, v2, 0x3

    .line 69
    .line 70
    add-int/2addr p0, v4

    .line 71
    const/16 v2, 0x64

    .line 72
    .line 73
    if-ge p0, v2, :cond_8

    .line 74
    .line 75
    :cond_4
    invoke-virtual {p2}, Lvpo1;->x()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const v7, 0x7fffffff

    .line 80
    .line 81
    .line 82
    if-eq v2, v7, :cond_5

    .line 83
    .line 84
    invoke-static {p0, v0, p2}, Lluo1;->b(ILjava/lang/Object;Lvpo1;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    :cond_5
    or-int/lit8 p0, v1, 0x4

    .line 91
    .line 92
    iget p2, p2, Lvpo1;->b:I

    .line 93
    .line 94
    if-ne p0, p2, :cond_7

    .line 95
    .line 96
    iget-boolean p0, v0, Lkuo1;->e:Z

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    iput-boolean v3, v0, Lkuo1;->e:Z

    .line 101
    .line 102
    :cond_6
    check-cast p1, Lkuo1;

    .line 103
    .line 104
    or-int/lit8 p0, v1, 0x3

    .line 105
    .line 106
    invoke-virtual {p1, p0, v0}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return v4

    .line 110
    :cond_7
    new-instance p0, Luro1;

    .line 111
    .line 112
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_8
    new-instance p0, Luro1;

    .line 117
    .line 118
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_9
    invoke-virtual {p2}, Lvpo1;->y()Lrpo1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    shl-int/lit8 p2, v2, 0x3

    .line 129
    .line 130
    check-cast p1, Lkuo1;

    .line 131
    .line 132
    or-int/2addr p2, v6

    .line 133
    invoke-virtual {p1, p2, p0}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return v4

    .line 137
    :cond_a
    invoke-virtual {p2, v4}, Lvpo1;->q(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lupo1;->t()J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    shl-int/lit8 p0, v2, 0x3

    .line 145
    .line 146
    check-cast p1, Lkuo1;

    .line 147
    .line 148
    or-int/2addr p0, v4

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p0, p2}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return v4

    .line 157
    :cond_b
    invoke-virtual {p2, v3}, Lvpo1;->q(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lupo1;->r()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    check-cast p1, Lkuo1;

    .line 165
    .line 166
    shl-int/lit8 p0, v2, 0x3

    .line 167
    .line 168
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p0, p2}, Lkuo1;->d(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return v4
.end method
