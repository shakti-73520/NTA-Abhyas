.class public final synthetic Lvb0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxb0;


# direct methods
.method public synthetic constructor <init>(Lxb0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvb0;->b:Lxb0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lw4i;[F[FF)J
    .locals 10

    .line 1
    iget-byte v0, p0, Lvb0;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object p0, p0, Lvb0;->b:Lxb0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lw4i;->h:[F

    .line 22
    .line 23
    iget-object v7, p1, Lw4i;->i:[F

    .line 24
    .line 25
    iget-object p1, p1, Lw4i;->a:Lle1;

    .line 26
    .line 27
    iget-object v8, p1, Lle1;->e:Lhq5;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v9, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lxb0;->h:Ln30;

    .line 40
    .line 41
    iget-object p0, p0, Lxb0;->i:Lnlc;

    .line 42
    .line 43
    invoke-virtual {p1}, Ln30;->m()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, p3, v7, v0}, Lcwa;->F(Ln30;[F[F[F[F)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, p1}, Lnlc;->d(Ln30;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Lnlc;->getLength()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v8, p4}, Lhq5;->b(F)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    mul-float/2addr p2, p1

    .line 61
    invoke-interface {p0, p2}, Lnlc;->a(F)J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    invoke-interface {p0, p2}, Lnlc;->c(F)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    cmpg-float p0, p2, v4

    .line 70
    .line 71
    if-gez p0, :cond_0

    .line 72
    .line 73
    invoke-static {p2, v0, v1}, Lyqb;->i(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    invoke-static {p3, p4, p0, p1}, Lyqb;->h(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p3

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    cmpl-float p0, p2, p1

    .line 83
    .line 84
    if-lez p0, :cond_2

    .line 85
    .line 86
    sub-float/2addr p2, p1

    .line 87
    invoke-static {p2, v0, v1}, Lyqb;->i(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p3, p4, p0, p1}, Lyqb;->h(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p3

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    aget p0, p2, v5

    .line 97
    .line 98
    aget v0, p3, v5

    .line 99
    .line 100
    invoke-interface {v8, p4}, Lhq5;->b(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-static {p0, v0, v4}, Lodb;->H(FFF)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    aget p2, p2, v6

    .line 109
    .line 110
    aget p3, p3, v6

    .line 111
    .line 112
    iget-object p1, p1, Lle1;->f:Lhq5;

    .line 113
    .line 114
    invoke-interface {p1, p4}, Lhq5;->b(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p2, p3, p1}, Lodb;->H(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    int-to-long p2, p0

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    int-to-long p0, p0

    .line 132
    shl-long/2addr p2, v3

    .line 133
    and-long/2addr p0, v1

    .line 134
    or-long p3, p2, p0

    .line 135
    .line 136
    :cond_2
    :goto_0
    return-wide p3

    .line 137
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lw4i;->h:[F

    .line 141
    .line 142
    iget-object v7, p1, Lw4i;->i:[F

    .line 143
    .line 144
    iget-object p1, p1, Lw4i;->a:Lle1;

    .line 145
    .line 146
    iget-object v8, p1, Lle1;->e:Lhq5;

    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lxb0;->h:Ln30;

    .line 159
    .line 160
    iget-object p0, p0, Lxb0;->i:Lnlc;

    .line 161
    .line 162
    invoke-virtual {p1}, Ln30;->m()V

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2, p3, v7, v0}, Lcwa;->F(Ln30;[F[F[F[F)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, p1}, Lnlc;->d(Ln30;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Lnlc;->getLength()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-interface {v8, p4}, Lhq5;->b(F)F

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    mul-float/2addr p2, p1

    .line 180
    invoke-interface {p0, p2}, Lnlc;->a(F)J

    .line 181
    .line 182
    .line 183
    move-result-wide p3

    .line 184
    invoke-interface {p0, p2}, Lnlc;->c(F)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    cmpg-float p0, p2, v4

    .line 189
    .line 190
    if-gez p0, :cond_3

    .line 191
    .line 192
    invoke-static {p2, v0, v1}, Lyqb;->i(FJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    invoke-static {p3, p4, p0, p1}, Lyqb;->h(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide p3

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    cmpl-float p0, p2, p1

    .line 202
    .line 203
    if-lez p0, :cond_5

    .line 204
    .line 205
    sub-float/2addr p2, p1

    .line 206
    invoke-static {p2, v0, v1}, Lyqb;->i(FJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide p0

    .line 210
    invoke-static {p3, p4, p0, p1}, Lyqb;->h(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide p3

    .line 214
    goto :goto_1

    .line 215
    :cond_4
    aget p0, p2, v5

    .line 216
    .line 217
    aget v0, p3, v5

    .line 218
    .line 219
    invoke-interface {v8, p4}, Lhq5;->b(F)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {p0, v0, v4}, Lodb;->H(FFF)F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    aget p2, p2, v6

    .line 228
    .line 229
    aget p3, p3, v6

    .line 230
    .line 231
    iget-object p1, p1, Lle1;->f:Lhq5;

    .line 232
    .line 233
    invoke-interface {p1, p4}, Lhq5;->b(F)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {p2, p3, p1}, Lodb;->H(FFF)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    int-to-long p2, p0

    .line 246
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    int-to-long p0, p0

    .line 251
    shl-long/2addr p2, v3

    .line 252
    and-long/2addr p0, v1

    .line 253
    or-long p3, p2, p0

    .line 254
    .line 255
    :cond_5
    :goto_1
    return-wide p3

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
