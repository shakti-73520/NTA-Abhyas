.class public final synthetic Ly52;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ly52;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ly52;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ly52;->a:B

    .line 2
    .line 3
    sget-object v1, Lrn3;->a:La87;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x40800000    # 4.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lgqa;->b:Lgqa;

    .line 11
    .line 12
    check-cast p1, Ljqa;

    .line 13
    .line 14
    check-cast p2, Lzn3;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const p1, -0x4a7805ca

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lzn3;->e0(I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrvd;->a:Lnp5;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lqvd;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lqvd;->K(Lzn3;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v3}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p2, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lqvd;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lqvd;->r(Lzn3;)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-static {v0}, Ls3f;->c(F)Lr3f;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p3, v1}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p2, p1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lqvd;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lqvd;->r(Lzn3;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ls3f;->c(F)Lr3f;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-wide v0, p0, Ly52;->b:J

    .line 90
    .line 91
    invoke-static {p3, v0, v1, p1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p2, v4}, Lzn3;->q(Z)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const p3, 0x61811971

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 106
    .line 107
    .line 108
    sget-object p3, Lep3;->h:Lnp5;

    .line 109
    .line 110
    invoke-virtual {p2, p3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lj15;

    .line 115
    .line 116
    invoke-interface {p3, v2}, Lj15;->f0(F)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const/high16 v0, 0x41800000    # 16.0f

    .line 121
    .line 122
    invoke-interface {p3, v0}, Lj15;->f0(F)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {p2, v7}, Lzn3;->d(F)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    const/high16 v0, 0x40c00000    # 6.0f

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lzn3;->d(F)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    or-int/2addr p3, v0

    .line 137
    invoke-virtual {p2, v8}, Lzn3;->d(F)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    or-int/2addr p3, v0

    .line 142
    iget-wide v9, p0, Ly52;->b:J

    .line 143
    .line 144
    invoke-virtual {p2, v9, v10}, Lzn3;->f(J)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    or-int/2addr p0, p3

    .line 149
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    if-nez p0, :cond_0

    .line 154
    .line 155
    if-ne p3, v1, :cond_1

    .line 156
    .line 157
    :cond_0
    new-instance v6, Lht1;

    .line 158
    .line 159
    const/4 v11, 0x3

    .line 160
    invoke-direct/range {v6 .. v11}, Lht1;-><init>(FFJB)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object p3, v6

    .line 167
    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-static {v5, p3}, Lix2;->A0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p1, p0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p2, v4}, Lzn3;->q(Z)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const p3, -0x140a5aa5

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p3}, Lzn3;->e0(I)V

    .line 188
    .line 189
    .line 190
    sget-object p3, Lep3;->h:Lnp5;

    .line 191
    .line 192
    invoke-virtual {p2, p3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lj15;

    .line 197
    .line 198
    invoke-interface {p3, v2}, Lj15;->f0(F)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-interface {p3, v3}, Lj15;->f0(F)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {p2, v7}, Lzn3;->d(F)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    invoke-virtual {p2, v8}, Lzn3;->d(F)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    or-int/2addr p3, v0

    .line 215
    iget-wide v9, p0, Ly52;->b:J

    .line 216
    .line 217
    invoke-virtual {p2, v9, v10}, Lzn3;->f(J)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    or-int/2addr p0, p3

    .line 222
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    if-nez p0, :cond_2

    .line 227
    .line 228
    if-ne p3, v1, :cond_3

    .line 229
    .line 230
    :cond_2
    new-instance v6, Lht1;

    .line 231
    .line 232
    const/4 v11, 0x1

    .line 233
    invoke-direct/range {v6 .. v11}, Lht1;-><init>(FFJB)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    move-object p3, v6

    .line 240
    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-static {v5, p3}, Lix2;->A0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-interface {p1, p0}, Ljqa;->d(Ljqa;)Ljqa;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p2, v4}, Lzn3;->q(Z)V

    .line 251
    .line 252
    .line 253
    return-object p0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
