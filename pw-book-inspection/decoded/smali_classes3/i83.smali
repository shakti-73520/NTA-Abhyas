.class public final Li83;
.super Lvu;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final c:F

.field public final d:F

.field public final e:J

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLrff;FFJ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lvu;-><init>(JLrff;)V

    .line 5
    .line 6
    .line 7
    iput p4, p0, Li83;->c:F

    .line 8
    .line 9
    iput p5, p0, Li83;->d:F

    .line 10
    .line 11
    iput-wide p6, p0, Li83;->e:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    return p0
.end method

.method public final b(J)Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Li83;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    :cond_0
    const/16 v3, 0x24

    .line 9
    .line 10
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v6, "["

    .line 24
    .line 25
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v6, p0, Lusf;->a:J

    .line 29
    .line 30
    sub-long/2addr v6, p1

    .line 31
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x2c

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p2, 0xa

    .line 40
    .line 41
    invoke-static {p2}, Lwg3;->b(I)B

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p2, p0, Li83;->c:F

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/StrictMath;->round(F)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p2, p0, Li83;->d:F

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/StrictMath;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget p2, p0, Li83;->f:I

    .line 82
    .line 83
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget p1, p0, Li83;->g:I

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ",0,"

    .line 95
    .line 96
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean p1, p0, Li83;->h:Z

    .line 100
    .line 101
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, ",0,\""

    .line 105
    .line 106
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Li83;->k:Ljava/lang/String;

    .line 110
    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    const-string p1, ""

    .line 114
    .line 115
    :cond_1
    const-string p2, "\\"

    .line 116
    .line 117
    const-string v0, "\\\\"

    .line 118
    .line 119
    invoke-static {p1, p2, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p2, "\""

    .line 124
    .line 125
    const-string v0, "\\\""

    .line 126
    .line 127
    invoke-static {p1, p2, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "\r\n"

    .line 132
    .line 133
    const-string v0, " "

    .line 134
    .line 135
    invoke-static {p1, p2, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "\n"

    .line 140
    .line 141
    invoke-static {p1, p2, v0}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, "\",null,\""

    .line 149
    .line 150
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 p1, 0x2e

    .line 157
    .line 158
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Li83;->j:Ljava/lang/String;

    .line 162
    .line 163
    if-nez p0, :cond_2

    .line 164
    .line 165
    const/4 p0, 0x0

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    sget-object p1, Lcm4;->a:Ljava/security/MessageDigest;

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    add-int/2addr p1, v2

    .line 174
    const/4 p2, 0x2

    .line 175
    invoke-static {v1, p1, p2}, Lowb;->n(III)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/16 p2, 0x1505

    .line 180
    .line 181
    move v0, p2

    .line 182
    if-ltz p1, :cond_4

    .line 183
    .line 184
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    shl-int/lit8 v4, p2, 0x5

    .line 189
    .line 190
    add-int/2addr v4, p2

    .line 191
    xor-int p2, v4, v2

    .line 192
    .line 193
    add-int/lit8 v2, v1, 0x1

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-ge v2, v4, :cond_3

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    shl-int/lit8 v4, v0, 0x5

    .line 206
    .line 207
    add-int/2addr v4, v0

    .line 208
    xor-int v0, v4, v2

    .line 209
    .line 210
    :cond_3
    if-eq v1, p1, :cond_4

    .line 211
    .line 212
    add-int/lit8 v1, v1, 0x2

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_4
    int-to-long p0, p2

    .line 216
    int-to-long v0, v0

    .line 217
    const-wide/16 v6, 0x2d3b

    .line 218
    .line 219
    mul-long/2addr v0, v6

    .line 220
    add-long/2addr v0, p0

    .line 221
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    invoke-static {p0, p1, p2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    :goto_1
    const-string p1, "\"]"

    .line 237
    .line 238
    invoke-static {v5, p0, p1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Li83;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
