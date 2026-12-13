.class public abstract Lbh2;
.super Lqg2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyg2;->c:[Lyg2;

    .line 2
    .line 3
    return-void
.end method

.method public static B(Ljava/lang/String;)Lbh2;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Not a number: "

    .line 7
    .line 8
    const/16 v3, 0x2e

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v0, v5, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    if-gt v4, v0, :cond_0

    .line 21
    .line 22
    const/16 v4, 0x39

    .line 23
    .line 24
    if-gt v0, v4, :cond_0

    .line 25
    .line 26
    int-to-long v0, v0

    .line 27
    const-wide/16 v2, 0x30

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Lyg2;->R(J)Lyg2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/16 v4, 0x2d

    .line 36
    .line 37
    if-eq v0, v4, :cond_2

    .line 38
    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    sget-object p0, Lyg2;->d:Lyg2;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move v6, v4

    .line 58
    :goto_1
    const-string v7, "-"

    .line 59
    .line 60
    if-ge v6, v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eq v8, v3, :cond_5

    .line 67
    .line 68
    const/16 v9, 0x65

    .line 69
    .line 70
    if-ne v8, v9, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    :goto_2
    new-instance v0, Lvg2;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iput-object p0, v0, Lvg2;->b:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v1, Ljava/math/BigDecimal;

    .line 84
    .line 85
    iget-object v2, v0, Lvg2;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lvg2;->a:Ljava/math/BigDecimal;

    .line 91
    .line 92
    invoke-virtual {v0}, Lvg2;->R()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :catch_0
    move-exception v1

    .line 97
    const-string v2, "--"

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const-string v3, "\'"

    .line 104
    .line 105
    const-string v4, "Error expected floating point number actual=\'"

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Lvg2;->b:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    const-string v2, "^0\\.0*\\-\\d+"

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lvg2;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v5, "\\-"

    .line 132
    .line 133
    const-string v6, ""

    .line 134
    .line 135
    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lvg2;->b:Ljava/lang/String;

    .line 147
    .line 148
    :goto_3
    :try_start_1
    new-instance v1, Ljava/math/BigDecimal;

    .line 149
    .line 150
    iget-object v2, v0, Lvg2;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, v0, Lvg2;->a:Ljava/math/BigDecimal;

    .line 156
    .line 157
    invoke-virtual {v0}, Lvg2;->R()V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :catch_1
    move-exception v0

    .line 162
    new-instance v1, Ljava/io/IOException;

    .line 163
    .line 164
    invoke-static {v4, p0, v3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 173
    .line 174
    invoke-static {v4, p0, v3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-direct {v0, p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_8
    :try_start_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const/16 v3, 0x2b

    .line 187
    .line 188
    if-ne v0, v3, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    invoke-static {v3, v4}, Lyg2;->R(J)Lyg2;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_9
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-static {v3, v4}, Lyg2;->R(J)Lyg2;

    .line 208
    .line 209
    .line 210
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 211
    return-object p0

    .line 212
    :catch_2
    const-string v0, "+"

    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_b

    .line 219
    .line 220
    invoke-virtual {p0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_a
    move-object v0, p0

    .line 228
    goto :goto_5

    .line 229
    :cond_b
    :goto_4
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_5
    const-string v3, "[0-9]*"

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    invoke-virtual {p0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_c

    .line 246
    .line 247
    sget-object p0, Lyg2;->g:Lyg2;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    sget-object p0, Lyg2;->f:Lyg2;

    .line 251
    .line 252
    :goto_6
    return-object p0

    .line 253
    :cond_d
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v1
.end method


# virtual methods
.method public abstract A()F
.end method

.method public abstract E()I
.end method

.method public abstract G()J
.end method
