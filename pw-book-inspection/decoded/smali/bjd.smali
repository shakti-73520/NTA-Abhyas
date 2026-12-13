.class public final synthetic Lbjd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lom9;


# direct methods
.method public synthetic constructor <init>(ZZLom9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbjd;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lbjd;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbjd;->c:Lom9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbjd;->c:Lom9;

    .line 4
    .line 5
    iget-object v1, v1, Lom9;->c:Lkdd;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Li90;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move-object/from16 v14, p3

    .line 20
    .line 21
    check-cast v14, Lzn3;

    .line 22
    .line 23
    move-object/from16 v4, p4

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sget-object v4, Lgqa;->b:Lgqa;

    .line 36
    .line 37
    iget-boolean v5, v0, Lbjd;->a:Z

    .line 38
    .line 39
    iget-boolean v0, v0, Lbjd;->b:Z

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-static {v4, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    move-object v4, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {v4, v2, v6}, Lw2g;->v(Ljqa;Lnm1;I)Ljqa;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v4, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    const/4 v2, 0x0

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    if-nez v3, :cond_5

    .line 69
    .line 70
    const v0, 0x7925d700

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 74
    .line 75
    .line 76
    iget v0, v1, Lkdd;->a:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x2

    .line 91
    if-eq v0, v1, :cond_4

    .line 92
    .line 93
    if-eq v0, v6, :cond_3

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    if-eq v0, v1, :cond_2

    .line 97
    .line 98
    const v0, 0xcd2d0ef

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lckg;->b0:Lytg;

    .line 105
    .line 106
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lblg;

    .line 111
    .line 112
    invoke-static {v0, v14, v2}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const v0, 0xcd2bdd4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lmjg;->i0:Lytg;

    .line 127
    .line 128
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lblg;

    .line 133
    .line 134
    invoke-static {v0, v14, v2}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const v0, 0xcd2c415

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lvjg;->u0:Lytg;

    .line 149
    .line 150
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lblg;

    .line 155
    .line 156
    invoke-static {v0, v14, v2}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    const v0, 0xcd2ca73

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lckg;->f:Lytg;

    .line 171
    .line 172
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lblg;

    .line 177
    .line 178
    invoke-static {v0, v14, v2}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 186
    .line 187
    .line 188
    :goto_3
    move-object v5, v0

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    if-eqz v0, :cond_6

    .line 191
    .line 192
    const v0, 0x7927b0b8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lckg;->b0:Lytg;

    .line 199
    .line 200
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lblg;

    .line 205
    .line 206
    invoke-static {v0, v14, v2}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    const v0, 0x7928fb2f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v0}, Lzn3;->e0(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v2}, Lzn3;->q(Z)V

    .line 221
    .line 222
    .line 223
    iget v0, v1, Lkdd;->a:I

    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_3

    .line 234
    :goto_4
    sget-object v0, Lpd1;->a:Lnp5;

    .line 235
    .line 236
    invoke-virtual {v14, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ln;

    .line 241
    .line 242
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, v14}, Lxzb;->i(Lzn3;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v0

    .line 250
    sget-object v2, Lvf1;->a:Lnp5;

    .line 251
    .line 252
    invoke-virtual {v14, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lfb2;

    .line 257
    .line 258
    invoke-virtual {v2, v14}, Lfb2;->z(Lzn3;)Lm8h;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    new-instance v9, Lp1h;

    .line 263
    .line 264
    invoke-direct {v9, v6}, Lp1h;-><init>(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v15, 0x30000

    .line 268
    .line 269
    const/16 v16, 0x1c0

    .line 270
    .line 271
    const/4 v10, 0x1

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    move-wide v6, v0

    .line 276
    invoke-static/range {v4 .. v16}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0
.end method
