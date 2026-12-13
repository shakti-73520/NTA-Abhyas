.class public final synthetic Lsoc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lvu1;

.field public final synthetic h:D

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:D

.field public final synthetic k:D

.field public final synthetic l:D

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Ljava/lang/Double;

.field public final synthetic p:D

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lvu1;DLjava/lang/String;DDDLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Double;DLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsoc;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsoc;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsoc;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsoc;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lsoc;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lsoc;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lsoc;->g:Lvu1;

    .line 17
    .line 18
    iput-wide p8, p0, Lsoc;->h:D

    .line 19
    .line 20
    iput-object p10, p0, Lsoc;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p11, p0, Lsoc;->j:D

    .line 23
    .line 24
    iput-wide p13, p0, Lsoc;->k:D

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lsoc;->l:D

    .line 28
    .line 29
    move-object/from16 p1, p17

    .line 30
    .line 31
    iput-object p1, p0, Lsoc;->m:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    move-object/from16 p1, p18

    .line 34
    .line 35
    iput-object p1, p0, Lsoc;->n:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    move-object/from16 p1, p19

    .line 38
    .line 39
    iput-object p1, p0, Lsoc;->o:Ljava/lang/Double;

    .line 40
    .line 41
    move-wide/from16 p1, p20

    .line 42
    .line 43
    iput-wide p1, p0, Lsoc;->p:D

    .line 44
    .line 45
    move-object/from16 p1, p22

    .line 46
    .line 47
    iput-object p1, p0, Lsoc;->q:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldd0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzn3;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sget-object v3, Lgqa;->b:Lgqa;

    .line 24
    .line 25
    invoke-static {v3, v1}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v4, Lzh5;->n:Lnm1;

    .line 30
    .line 31
    sget-object v5, Los0;->c:Lks0;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v5, v4, v2, v6}, Ldf3;->a(Lns0;Lcr;Lzn3;I)Lef3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v7, v2, Lzn3;->T:J

    .line 39
    .line 40
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v2}, Lzn3;->m()Lssc;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-static {v2, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v8, Lln3;->T:Lkn3;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v8, Lkn3;->b:Ldp3;

    .line 58
    .line 59
    invoke-virtual {v2}, Lzn3;->i0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v9, v2, Lzn3;->S:Z

    .line 63
    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v2}, Lzn3;->r0()V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object v8, Lkn3;->f:Lk70;

    .line 74
    .line 75
    invoke-static {v2, v4, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lkn3;->e:Lk70;

    .line 79
    .line 80
    invoke-static {v2, v7, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Lkn3;->g:Lk70;

    .line 88
    .line 89
    invoke-static {v2, v4, v5}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lkn3;->h:Lsy;

    .line 93
    .line 94
    invoke-static {v2, v4}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lkn3;->d:Lk70;

    .line 98
    .line 99
    invoke-static {v2, v1, v4}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, v0, Lsoc;->a:Z

    .line 103
    .line 104
    move v4, v6

    .line 105
    iget-object v6, v0, Lsoc;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v5, v0, Lsoc;->g:Lvu1;

    .line 108
    .line 109
    iget-wide v11, v0, Lsoc;->h:D

    .line 110
    .line 111
    iget-object v13, v0, Lsoc;->i:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v14, v0, Lsoc;->j:D

    .line 114
    .line 115
    iget-wide v7, v0, Lsoc;->k:D

    .line 116
    .line 117
    iget-wide v9, v0, Lsoc;->l:D

    .line 118
    .line 119
    iget-object v4, v0, Lsoc;->m:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    move/from16 v16, v1

    .line 122
    .line 123
    iget-object v1, v0, Lsoc;->n:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    if-eqz v16, :cond_1

    .line 126
    .line 127
    move-object/from16 v23, v1

    .line 128
    .line 129
    const v1, -0x23054322

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lzn3;->e0(I)V

    .line 133
    .line 134
    .line 135
    move-wide/from16 v16, v7

    .line 136
    .line 137
    iget-wide v7, v5, Lvu1;->r:D

    .line 138
    .line 139
    move-wide/from16 v18, v9

    .line 140
    .line 141
    iget-wide v9, v5, Lvu1;->q:D

    .line 142
    .line 143
    const/16 v26, 0x0

    .line 144
    .line 145
    const/16 v27, 0x3000

    .line 146
    .line 147
    move-object/from16 v21, v2

    .line 148
    .line 149
    iget-object v2, v0, Lsoc;->b:Ljava/lang/String;

    .line 150
    .line 151
    move-object v1, v3

    .line 152
    iget-object v3, v0, Lsoc;->c:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v22, v4

    .line 155
    .line 156
    iget-object v4, v0, Lsoc;->d:Ljava/lang/String;

    .line 157
    .line 158
    iget v5, v0, Lsoc;->e:I

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    move-object/from16 v24, v21

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-static/range {v2 .. v27}, Ld0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;DDDLjava/lang/String;DDDZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lzn3;III)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v2, v24

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lzn3;->q(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    move-object/from16 v23, v1

    .line 179
    .line 180
    move-object v1, v3

    .line 181
    move-object/from16 v22, v4

    .line 182
    .line 183
    move-object v3, v6

    .line 184
    move-wide/from16 v16, v7

    .line 185
    .line 186
    move-wide/from16 v18, v9

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const v6, -0x22f3fd65

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v6}, Lzn3;->e0(I)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v20, v23

    .line 196
    .line 197
    const/16 v23, 0x30

    .line 198
    .line 199
    const/16 v24, 0x1000

    .line 200
    .line 201
    iget-object v7, v0, Lsoc;->o:Ljava/lang/Double;

    .line 202
    .line 203
    iget-wide v8, v0, Lsoc;->p:D

    .line 204
    .line 205
    iget-object v0, v0, Lsoc;->q:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v21, v2

    .line 208
    .line 209
    move v6, v4

    .line 210
    move-object v2, v5

    .line 211
    move-wide v4, v11

    .line 212
    move-wide/from16 v11, v16

    .line 213
    .line 214
    move-wide/from16 v28, v8

    .line 215
    .line 216
    move-object v8, v13

    .line 217
    move-wide v9, v14

    .line 218
    move-wide/from16 v13, v18

    .line 219
    .line 220
    move-wide/from16 v15, v28

    .line 221
    .line 222
    const/16 v18, 0x1

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move/from16 v17, v6

    .line 227
    .line 228
    move-object/from16 v6, v22

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    move/from16 v28, v17

    .line 233
    .line 234
    move-object/from16 v17, v0

    .line 235
    .line 236
    move/from16 v0, v28

    .line 237
    .line 238
    invoke-static/range {v2 .. v24}, Lt5c;->c(Lvu1;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Ljava/lang/Double;Ljava/lang/String;DDDDLjava/lang/String;ZZLkotlin/jvm/functions/Function1;Lzn3;III)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v2, v21

    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lzn3;->q(Z)V

    .line 244
    .line 245
    .line 246
    :goto_1
    invoke-static {v2}, Lrvd;->a(Lzn3;)Lqvd;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lqvd;->n(Lzn3;)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41800000    # 16.0f

    .line 257
    .line 258
    invoke-static {v1, v0}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v2, v0}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    invoke-virtual {v2, v0}, Lzn3;->q(Z)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v0
.end method
