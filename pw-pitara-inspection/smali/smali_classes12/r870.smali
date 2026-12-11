.class public final synthetic Lr870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr870;->a:I

    iput p2, p0, Lr870;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lgne1;

    .line 2
    .line 3
    iget v0, p0, Lr870;->a:I

    .line 4
    .line 5
    iget v1, p0, Lr870;->b:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " respectively."

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lxx70;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    move v4, v3

    .line 45
    :goto_1
    if-ge v3, v0, :cond_3

    .line 46
    .line 47
    add-int/lit8 v5, v4, 0x1

    .line 48
    .line 49
    iget-wide v6, p1, Lgne1;->e:J

    .line 50
    .line 51
    iget-object v8, p1, Lgne1;->c:Lpdp0;

    .line 52
    .line 53
    invoke-static {v6, v7}, Lyze1;->g(J)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-le v6, v5, :cond_2

    .line 58
    .line 59
    iget-wide v6, p1, Lgne1;->e:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Lyze1;->g(J)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    sub-int/2addr v6, v5

    .line 66
    add-int/lit8 v6, v6, -0x1

    .line 67
    .line 68
    invoke-virtual {v8, v6}, Lpdp0;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-wide v9, p1, Lgne1;->e:J

    .line 73
    .line 74
    invoke-static {v9, v10}, Lyze1;->g(J)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    sub-int/2addr v7, v5

    .line 79
    invoke-virtual {v8, v7}, Lpdp0;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move v4, v5

    .line 99
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iget-wide v3, p1, Lgne1;->e:J

    .line 103
    .line 104
    invoke-static {v3, v4}, Lyze1;->g(J)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    :cond_3
    move v0, v2

    .line 109
    :goto_3
    if-ge v2, v1, :cond_6

    .line 110
    .line 111
    add-int/lit8 v3, v0, 0x1

    .line 112
    .line 113
    iget-wide v5, p1, Lgne1;->e:J

    .line 114
    .line 115
    iget-object v7, p1, Lgne1;->c:Lpdp0;

    .line 116
    .line 117
    invoke-static {v5, v6}, Lyze1;->f(J)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    add-int/2addr v5, v3

    .line 122
    invoke-virtual {v7}, Lpdp0;->length()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ge v5, v6, :cond_5

    .line 127
    .line 128
    iget-wide v5, p1, Lgne1;->e:J

    .line 129
    .line 130
    invoke-static {v5, v6}, Lyze1;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-int/2addr v5, v3

    .line 135
    add-int/lit8 v5, v5, -0x1

    .line 136
    .line 137
    invoke-virtual {v7, v5}, Lpdp0;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget-wide v8, p1, Lgne1;->e:J

    .line 142
    .line 143
    invoke-static {v8, v9}, Lyze1;->f(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    add-int/2addr v6, v3

    .line 148
    invoke-virtual {v7, v6}, Lpdp0;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_4

    .line 163
    .line 164
    add-int/lit8 v0, v0, 0x2

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move v0, v3

    .line 168
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-virtual {v7}, Lpdp0;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    iget-wide v1, p1, Lgne1;->e:J

    .line 176
    .line 177
    invoke-static {v1, v2}, Lyze1;->f(J)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sub-int/2addr v0, v1

    .line 182
    :cond_6
    iget-wide v1, p1, Lgne1;->e:J

    .line 183
    .line 184
    invoke-static {v1, v2}, Lyze1;->f(J)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget-wide v2, p1, Lgne1;->e:J

    .line 189
    .line 190
    invoke-static {v2, v3}, Lyze1;->f(J)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    add-int/2addr v2, v0

    .line 195
    invoke-static {p1, v1, v2}, Lx870;->a(Lgne1;II)V

    .line 196
    .line 197
    .line 198
    iget-wide v0, p1, Lgne1;->e:J

    .line 199
    .line 200
    invoke-static {v0, v1}, Lyze1;->g(J)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    sub-int/2addr v0, v4

    .line 205
    iget-wide v1, p1, Lgne1;->e:J

    .line 206
    .line 207
    invoke-static {v1, v2}, Lyze1;->g(J)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {p1, v0, v1}, Lx870;->a(Lgne1;II)V

    .line 212
    .line 213
    .line 214
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    return-object p1
.end method
