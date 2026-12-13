.class public final synthetic Lw1h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly1h;


# direct methods
.method public synthetic constructor <init>(Ly1h;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw1h;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw1h;->b:Ly1h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw1h;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lw1h;->b:Ly1h;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Ly1h;->D:Lx1h;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v4, v0, Ly1h;->z:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Ly1h;->D:Lx1h;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iput-boolean v1, v2, Lx1h;->c:Z

    .line 37
    .line 38
    :cond_2
    invoke-static {v0}, Lgcc;->n(Lvof;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lw1i;->H(Lrc9;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lfo3;->P(Ltk5;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v1, p1

    .line 54
    .line 55
    check-cast v1, Lhe0;

    .line 56
    .line 57
    iget-object v3, v0, Ly1h;->D:Lx1h;

    .line 58
    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    iget-object v4, v3, Lx1h;->b:Lhe0;

    .line 62
    .line 63
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iput-object v1, v3, Lx1h;->b:Lhe0;

    .line 71
    .line 72
    iget-object v3, v3, Lx1h;->d:Lvta;

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    iget-object v4, v0, Ly1h;->p:Lm8h;

    .line 77
    .line 78
    iget-object v5, v0, Ly1h;->q:Ldw6;

    .line 79
    .line 80
    iget v6, v0, Ly1h;->s:I

    .line 81
    .line 82
    iget-boolean v7, v0, Ly1h;->t:Z

    .line 83
    .line 84
    iget v8, v0, Ly1h;->u:I

    .line 85
    .line 86
    iget v9, v0, Ly1h;->v:I

    .line 87
    .line 88
    sget-object v10, Lyt5;->a:Lyt5;

    .line 89
    .line 90
    iput-object v1, v3, Lvta;->a:Lhe0;

    .line 91
    .line 92
    iget-object v1, v3, Lvta;->k:Lm8h;

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lm8h;->e(Lm8h;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput-object v4, v3, Lvta;->k:Lm8h;

    .line 99
    .line 100
    const/4 v4, -0x1

    .line 101
    const/4 v11, 0x2

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    iget-wide v12, v3, Lvta;->q:J

    .line 105
    .line 106
    shl-long/2addr v12, v11

    .line 107
    iput-wide v12, v3, Lvta;->q:J

    .line 108
    .line 109
    iput-object v2, v3, Lvta;->l:Ltt9;

    .line 110
    .line 111
    iput-object v2, v3, Lvta;->n:Ld7h;

    .line 112
    .line 113
    iput v4, v3, Lvta;->p:I

    .line 114
    .line 115
    iput v4, v3, Lvta;->o:I

    .line 116
    .line 117
    :cond_4
    iput-object v5, v3, Lvta;->b:Ldw6;

    .line 118
    .line 119
    iput v6, v3, Lvta;->c:I

    .line 120
    .line 121
    iput-boolean v7, v3, Lvta;->d:Z

    .line 122
    .line 123
    iput v8, v3, Lvta;->e:I

    .line 124
    .line 125
    iput v9, v3, Lvta;->f:I

    .line 126
    .line 127
    iput-object v10, v3, Lvta;->g:Ljava/util/List;

    .line 128
    .line 129
    iget-wide v5, v3, Lvta;->q:J

    .line 130
    .line 131
    shl-long/2addr v5, v11

    .line 132
    const-wide/16 v7, 0x2

    .line 133
    .line 134
    or-long/2addr v5, v7

    .line 135
    iput-wide v5, v3, Lvta;->q:J

    .line 136
    .line 137
    iput-object v2, v3, Lvta;->l:Ltt9;

    .line 138
    .line 139
    iput-object v2, v3, Lvta;->n:Ld7h;

    .line 140
    .line 141
    iput v4, v3, Lvta;->p:I

    .line 142
    .line 143
    iput v4, v3, Lvta;->o:I

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_5
    new-instance v10, Lx1h;

    .line 147
    .line 148
    iget-object v2, v0, Ly1h;->o:Lhe0;

    .line 149
    .line 150
    invoke-direct {v10, v2, v1}, Lx1h;-><init>(Lhe0;Lhe0;)V

    .line 151
    .line 152
    .line 153
    move-object v2, v1

    .line 154
    new-instance v1, Lvta;

    .line 155
    .line 156
    iget-object v3, v0, Ly1h;->p:Lm8h;

    .line 157
    .line 158
    iget-object v4, v0, Ly1h;->q:Ldw6;

    .line 159
    .line 160
    iget v5, v0, Ly1h;->s:I

    .line 161
    .line 162
    iget-boolean v6, v0, Ly1h;->t:Z

    .line 163
    .line 164
    iget v7, v0, Ly1h;->u:I

    .line 165
    .line 166
    iget v8, v0, Ly1h;->v:I

    .line 167
    .line 168
    sget-object v9, Lyt5;->a:Lyt5;

    .line 169
    .line 170
    invoke-direct/range {v1 .. v9}, Lvta;-><init>(Lhe0;Lm8h;Ldw6;IZIILjava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ly1h;->V0()Lvta;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v2, v2, Lvta;->j:Lj15;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lvta;->d(Lj15;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v10, Lx1h;->d:Lvta;

    .line 183
    .line 184
    iput-object v10, v0, Ly1h;->D:Lx1h;

    .line 185
    .line 186
    :cond_6
    :goto_1
    invoke-static {v0}, Lgcc;->n(Lvof;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lw1i;->H(Lrc9;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lfo3;->P(Ltk5;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_1
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Ljava/util/List;

    .line 201
    .line 202
    invoke-virtual {v0}, Ly1h;->V0()Lvta;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iget-object v5, v5, Lvta;->n:Ld7h;

    .line 207
    .line 208
    if-eqz v5, :cond_8

    .line 209
    .line 210
    iget-object v2, v5, Ld7h;->a:Lc7h;

    .line 211
    .line 212
    new-instance v6, Lc7h;

    .line 213
    .line 214
    iget-object v7, v2, Lc7h;->a:Lhe0;

    .line 215
    .line 216
    iget-object v8, v0, Ly1h;->p:Lm8h;

    .line 217
    .line 218
    iget-object v0, v0, Ly1h;->y:Lhe3;

    .line 219
    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-interface {v0}, Lhe3;->a()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    goto :goto_2

    .line 227
    :cond_7
    sget-wide v9, Lqd3;->h:J

    .line 228
    .line 229
    :goto_2
    const-wide/16 v18, 0x0

    .line 230
    .line 231
    const v20, 0xfffffe

    .line 232
    .line 233
    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const-wide/16 v14, 0x0

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    invoke-static/range {v8 .. v20}, Lm8h;->g(Lm8h;JJLqx6;JLi3h;IJI)Lm8h;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    iget-object v9, v2, Lc7h;->c:Ljava/util/List;

    .line 248
    .line 249
    iget v10, v2, Lc7h;->d:I

    .line 250
    .line 251
    iget-boolean v11, v2, Lc7h;->e:Z

    .line 252
    .line 253
    iget v12, v2, Lc7h;->f:I

    .line 254
    .line 255
    iget-object v13, v2, Lc7h;->g:Lj15;

    .line 256
    .line 257
    iget-object v14, v2, Lc7h;->h:Ljc9;

    .line 258
    .line 259
    iget-object v15, v2, Lc7h;->i:Ldw6;

    .line 260
    .line 261
    iget-wide v3, v2, Lc7h;->j:J

    .line 262
    .line 263
    move-wide/from16 v16, v3

    .line 264
    .line 265
    invoke-direct/range {v6 .. v17}, Lc7h;-><init>(Lhe0;Lm8h;Ljava/util/List;IZILj15;Ljc9;Ldw6;J)V

    .line 266
    .line 267
    .line 268
    iget-wide v2, v5, Ld7h;->c:J

    .line 269
    .line 270
    new-instance v4, Ld7h;

    .line 271
    .line 272
    iget-object v5, v5, Ld7h;->b:Lsta;

    .line 273
    .line 274
    invoke-direct {v4, v6, v5, v2, v3}, Ld7h;-><init>(Lc7h;Lsta;J)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-object v2, v4

    .line 281
    :cond_8
    if-eqz v2, :cond_9

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    goto :goto_3

    .line 285
    :cond_9
    const/4 v3, 0x0

    .line 286
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
