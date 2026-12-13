.class public final synthetic Lkx1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(FZJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkx1;->a:F

    .line 5
    .line 6
    iput-boolean p2, p0, Lkx1;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lkx1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lkx1;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfa2;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v6, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v5

    .line 47
    :goto_1
    and-int/2addr v2, v9

    .line 48
    invoke-virtual {v6, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_7

    .line 53
    .line 54
    invoke-virtual {v1}, Lfa2;->c()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, 0x3f81c71c

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, v2

    .line 62
    const v2, 0x43958000    # 299.0f

    .line 63
    .line 64
    .line 65
    iget v3, v0, Lkx1;->a:F

    .line 66
    .line 67
    add-float/2addr v2, v3

    .line 68
    iget-boolean v3, v0, Lkx1;->b:Z

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance v3, Lii5;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Lii5;-><init>(F)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lii5;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lii5;-><init>(F)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1}, Lrj3;->c(Lii5;Lii5;)Ljava/lang/Comparable;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lii5;

    .line 88
    .line 89
    iget v2, v1, Lii5;->a:F

    .line 90
    .line 91
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sget-object v3, Lgqa;->b:Lgqa;

    .line 94
    .line 95
    invoke-static {v3, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v2}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v15, 0x7

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/high16 v14, 0x41600000    # 14.0f

    .line 108
    .line 109
    invoke-static/range {v10 .. v15}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lzh5;->i:Lpm1;

    .line 114
    .line 115
    invoke-static {v2, v5}, Ls92;->c(Ldr;Z)Lida;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-wide v4, v6, Lzn3;->T:J

    .line 120
    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v6}, Lzn3;->m()Lssc;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v6, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v7, Lln3;->T:Lkn3;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v7, Lkn3;->b:Ldp3;

    .line 139
    .line 140
    invoke-virtual {v6}, Lzn3;->i0()V

    .line 141
    .line 142
    .line 143
    iget-boolean v8, v6, Lzn3;->S:Z

    .line 144
    .line 145
    if-eqz v8, :cond_4

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-virtual {v6}, Lzn3;->r0()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v7, Lkn3;->f:Lk70;

    .line 155
    .line 156
    invoke-static {v6, v2, v7}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lkn3;->e:Lk70;

    .line 160
    .line 161
    invoke-static {v6, v5, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v4, Lkn3;->g:Lk70;

    .line 169
    .line 170
    invoke-static {v6, v2, v4}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lkn3;->h:Lsy;

    .line 174
    .line 175
    invoke-static {v6, v2}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lkn3;->d:Lk70;

    .line 179
    .line 180
    invoke-static {v6, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    const v1, 0x438e8000    # 285.0f

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-wide v2, v0, Lkx1;->c:J

    .line 191
    .line 192
    invoke-virtual {v6, v2, v3}, Lzn3;->f(J)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-nez v4, :cond_5

    .line 201
    .line 202
    sget-object v4, Lrn3;->a:La87;

    .line 203
    .line 204
    if-ne v5, v4, :cond_6

    .line 205
    .line 206
    :cond_5
    new-instance v5, Lej;

    .line 207
    .line 208
    const/4 v4, 0x6

    .line 209
    invoke-direct {v5, v2, v3, v4}, Lej;-><init>(JB)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    invoke-static {v1, v5}, Lix2;->z0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/16 v7, 0x180

    .line 222
    .line 223
    const/16 v8, 0x8

    .line 224
    .line 225
    iget-object v3, v0, Lkx1;->d:Ljava/lang/String;

    .line 226
    .line 227
    sget-object v4, Loy3;->a:Li45;

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    invoke-static/range {v2 .. v8}, Lzh8;->e(Ljqa;Ljava/lang/String;Lpy3;Lwd3;Lzn3;II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v9}, Lzn3;->q(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 238
    .line 239
    .line 240
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object v0
.end method
