.class public final synthetic Lf64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lul9;

.field public final synthetic b:Lm8h;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Lc5h;

.field public final synthetic f:Ls5h;

.field public final synthetic g:Luvh;

.field public final synthetic h:Ljqa;

.field public final synthetic i:Ljqa;

.field public final synthetic j:Ljqa;

.field public final synthetic k:Ljqa;

.field public final synthetic l:Lna2;

.field public final synthetic m:Lj5h;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lhrb;

.field public final synthetic q:Lj15;


# direct methods
.method public synthetic constructor <init>(Lul9;Lm8h;IILc5h;Ls5h;Luvh;Ljqa;Ljqa;Ljqa;Ljqa;Lna2;Lj5h;ZLkotlin/jvm/functions/Function1;Lhrb;Lj15;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf64;->a:Lul9;

    .line 5
    .line 6
    iput-object p2, p0, Lf64;->b:Lm8h;

    .line 7
    .line 8
    iput-byte p3, p0, Lf64;->c:B

    .line 9
    .line 10
    iput p4, p0, Lf64;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lf64;->e:Lc5h;

    .line 13
    .line 14
    iput-object p6, p0, Lf64;->f:Ls5h;

    .line 15
    .line 16
    iput-object p7, p0, Lf64;->g:Luvh;

    .line 17
    .line 18
    iput-object p8, p0, Lf64;->h:Ljqa;

    .line 19
    .line 20
    iput-object p9, p0, Lf64;->i:Ljqa;

    .line 21
    .line 22
    iput-object p10, p0, Lf64;->j:Ljqa;

    .line 23
    .line 24
    iput-object p11, p0, Lf64;->k:Ljqa;

    .line 25
    .line 26
    iput-object p12, p0, Lf64;->l:Lna2;

    .line 27
    .line 28
    iput-object p13, p0, Lf64;->m:Lj5h;

    .line 29
    .line 30
    iput-boolean p14, p0, Lf64;->n:Z

    .line 31
    .line 32
    iput-object p15, p0, Lf64;->o:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lf64;->p:Lhrb;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lf64;->q:Lj15;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lf64;->f:Ls5h;

    .line 4
    .line 5
    iget-wide v1, v5, Ls5h;->b:J

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Lzn3;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x2

    .line 23
    if-eq v4, v7, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    and-int/2addr v3, v6

    .line 29
    invoke-virtual {v9, v3, v4}, Lzn3;->V(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    iget-object v3, v0, Lf64;->a:Lul9;

    .line 36
    .line 37
    iget-object v4, v3, Lul9;->g:Lbic;

    .line 38
    .line 39
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lii5;

    .line 44
    .line 45
    iget v4, v4, Lii5;->a:F

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    sget-object v10, Lgqa;->b:Lgqa;

    .line 49
    .line 50
    invoke-static {v10, v4, v8, v7}, Lw2g;->i(Ljqa;FFI)Ljqa;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v7, Lbk7;

    .line 55
    .line 56
    iget-byte v8, v0, Lf64;->c:B

    .line 57
    .line 58
    iget v10, v0, Lf64;->d:I

    .line 59
    .line 60
    iget-object v11, v0, Lf64;->b:Lm8h;

    .line 61
    .line 62
    invoke-direct {v7, v8, v10, v11}, Lbk7;-><init>(IILm8h;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v7}, Lh1j;->s(Ljqa;Ln37;)Ljqa;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v9, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    if-nez v7, :cond_1

    .line 78
    .line 79
    sget-object v7, Lrn3;->a:La87;

    .line 80
    .line 81
    if-ne v8, v7, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v8, Lml3;

    .line 84
    .line 85
    const/4 v7, 0x5

    .line 86
    invoke-direct {v8, v3, v7}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    iget-object v7, v0, Lf64;->e:Lc5h;

    .line 95
    .line 96
    iget-object v12, v7, Lc5h;->f:Lbic;

    .line 97
    .line 98
    invoke-virtual {v12}, Lbic;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Lj5c;

    .line 103
    .line 104
    sget v13, Lr7h;->c:I

    .line 105
    .line 106
    const/16 v13, 0x20

    .line 107
    .line 108
    shr-long v14, v1, v13

    .line 109
    .line 110
    long-to-int v14, v14

    .line 111
    move/from16 p1, v13

    .line 112
    .line 113
    move v15, v14

    .line 114
    iget-wide v13, v7, Lc5h;->e:J

    .line 115
    .line 116
    move-object/from16 v16, v7

    .line 117
    .line 118
    shr-long v6, v13, p1

    .line 119
    .line 120
    long-to-int v6, v6

    .line 121
    if-eq v15, v6, :cond_3

    .line 122
    .line 123
    move v14, v15

    .line 124
    :goto_1
    move-object/from16 v6, v16

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const-wide v17, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long v6, v1, v17

    .line 133
    .line 134
    long-to-int v6, v6

    .line 135
    and-long v13, v13, v17

    .line 136
    .line 137
    long-to-int v7, v13

    .line 138
    if-eq v6, v7, :cond_4

    .line 139
    .line 140
    move v14, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-static {v1, v2}, Lr7h;->f(J)I

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    goto :goto_1

    .line 147
    :goto_2
    iput-wide v1, v6, Lc5h;->e:J

    .line 148
    .line 149
    iget-object v1, v5, Ls5h;->a:Lhe0;

    .line 150
    .line 151
    iget-object v2, v0, Lf64;->g:Luvh;

    .line 152
    .line 153
    invoke-static {v2, v1}, Lfc7;->x(Luvh;Lhe0;)Lqkh;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    if-ne v2, v7, :cond_5

    .line 165
    .line 166
    new-instance v2, Ltp7;

    .line 167
    .line 168
    invoke-direct {v2, v6, v14, v1, v8}, Ltp7;-><init>(Lc5h;ILqkh;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    return-object v0

    .line 177
    :cond_6
    new-instance v2, Ls6i;

    .line 178
    .line 179
    invoke-direct {v2, v6, v14, v1, v8}, Ls6i;-><init>(Lc5h;ILqkh;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-static {v4}, Lh92;->A(Ljqa;)Ljqa;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v0, Lf64;->h:Ljqa;

    .line 191
    .line 192
    invoke-interface {v1, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, v0, Lf64;->i:Ljqa;

    .line 197
    .line 198
    invoke-interface {v1, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v2, Lw8;

    .line 203
    .line 204
    const/16 v4, 0x12

    .line 205
    .line 206
    invoke-direct {v2, v11, v4}, Lw8;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2}, Lh1j;->s(Ljqa;Ln37;)Ljqa;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lf64;->j:Ljqa;

    .line 214
    .line 215
    invoke-interface {v1, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, v0, Lf64;->k:Ljqa;

    .line 220
    .line 221
    invoke-interface {v1, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, v0, Lf64;->l:Lna2;

    .line 226
    .line 227
    invoke-static {v1, v2}, Lrp6;->t(Ljqa;Lna2;)Ljqa;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    new-instance v1, Llr0;

    .line 232
    .line 233
    move-object v2, v1

    .line 234
    iget-object v1, v0, Lf64;->m:Lj5h;

    .line 235
    .line 236
    move-object v4, v2

    .line 237
    move-object v2, v3

    .line 238
    iget-boolean v3, v0, Lf64;->n:Z

    .line 239
    .line 240
    move-object v6, v4

    .line 241
    iget-object v4, v0, Lf64;->o:Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    move-object v7, v6

    .line 244
    iget-object v6, v0, Lf64;->p:Lhrb;

    .line 245
    .line 246
    iget-object v0, v0, Lf64;->q:Lj15;

    .line 247
    .line 248
    move-object v8, v7

    .line 249
    move-object v7, v0

    .line 250
    move-object v0, v8

    .line 251
    move v8, v10

    .line 252
    invoke-direct/range {v0 .. v8}, Llr0;-><init>(Lj5h;Lul9;ZLkotlin/jvm/functions/Function1;Ls5h;Lhrb;Lj15;I)V

    .line 253
    .line 254
    .line 255
    const v1, 0x54340ce8

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v0, v9}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/16 v1, 0x30

    .line 263
    .line 264
    invoke-static {v11, v0, v9, v1}, Lp5c;->g(Ljqa;Lvl3;Lzn3;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 269
    .line 270
    .line 271
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0
.end method
