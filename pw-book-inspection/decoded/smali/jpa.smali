.class public final Ljpa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lvyf;

.field public final synthetic d:Lopa;

.field public final synthetic e:Ld80;

.field public final synthetic f:Ls74;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljqa;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lqvf;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lvl3;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lvyf;Lopa;Ld80;Ls74;Lkotlin/jvm/functions/Function1;Ljqa;FZLqvf;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljpa;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ljpa;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p4, p0, Ljpa;->c:Lvyf;

    .line 9
    .line 10
    iput-object p5, p0, Ljpa;->d:Lopa;

    .line 11
    .line 12
    iput-object p6, p0, Ljpa;->e:Ld80;

    .line 13
    .line 14
    iput-object p7, p0, Ljpa;->f:Ls74;

    .line 15
    .line 16
    iput-object p8, p0, Ljpa;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-object p9, p0, Ljpa;->h:Ljqa;

    .line 19
    .line 20
    iput p10, p0, Ljpa;->i:F

    .line 21
    .line 22
    iput-boolean p11, p0, Ljpa;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Ljpa;->k:Lqvf;

    .line 25
    .line 26
    iput-wide p13, p0, Ljpa;->l:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Ljpa;->m:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Ljpa;->n:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Ljpa;->o:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Ljpa;->p:Lvl3;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lzn3;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-virtual {v5, v1, v2}, Lzn3;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Lw2g;->c:Lkk6;

    .line 33
    .line 34
    invoke-static {v1}, Lhfa;->Q(Ljqa;)Ljqa;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lrn3;->a:La87;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    new-instance v2, Lan9;

    .line 47
    .line 48
    const/16 v3, 0x1b

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lan9;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-static {v1, v4, v2}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lzh5;->b:Lpm1;

    .line 63
    .line 64
    invoke-static {v2, v4}, Ls92;->c(Ldr;Z)Lida;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v5}, Leni;->F(Lzn3;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v5}, Lzn3;->m()Lssc;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v5, v1}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v8, Lln3;->T:Lkn3;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v8, Lkn3;->b:Ldp3;

    .line 86
    .line 87
    invoke-virtual {v5}, Lzn3;->i0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v9, v5, Lzn3;->S:Z

    .line 91
    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v5, v8}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v5}, Lzn3;->r0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v8, Lkn3;->f:Lk70;

    .line 102
    .line 103
    invoke-static {v5, v2, v8}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lkn3;->e:Lk70;

    .line 107
    .line 108
    invoke-static {v5, v6, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lkn3;->g:Lk70;

    .line 112
    .line 113
    iget-boolean v6, v5, Lzn3;->S:Z

    .line 114
    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    invoke-virtual {v5}, Lzn3;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    :cond_3
    invoke-static {v3, v5, v3, v2}, Ljq;->t(ILzn3;ILk70;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    sget-object v2, Lkn3;->d:Lk70;

    .line 135
    .line 136
    invoke-static {v5, v1, v2}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    iget-object v8, v0, Ljpa;->c:Lvyf;

    .line 140
    .line 141
    iget-object v1, v8, Lvyf;->d:Lyw;

    .line 142
    .line 143
    iget-object v1, v1, Lyw;->e:Lb25;

    .line 144
    .line 145
    invoke-virtual {v1}, Lb25;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lwyf;

    .line 150
    .line 151
    sget-object v2, Lwyf;->a:Lwyf;

    .line 152
    .line 153
    if-eq v1, v2, :cond_5

    .line 154
    .line 155
    move v4, v7

    .line 156
    :cond_5
    iget-object v1, v0, Ljpa;->d:Lopa;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    iget-wide v1, v0, Ljpa;->a:J

    .line 163
    .line 164
    iget-object v3, v0, Ljpa;->b:Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-static/range {v1 .. v6}, Lnpa;->c(JLkotlin/jvm/functions/Function0;ZLzn3;I)V

    .line 167
    .line 168
    .line 169
    move-object v2, v3

    .line 170
    move-object/from16 v17, v5

    .line 171
    .line 172
    const/16 v18, 0x46

    .line 173
    .line 174
    iget-object v1, v0, Ljpa;->e:Ld80;

    .line 175
    .line 176
    move-object v3, v1

    .line 177
    iget-object v1, v0, Ljpa;->f:Ls74;

    .line 178
    .line 179
    move-object v4, v3

    .line 180
    iget-object v3, v0, Ljpa;->g:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    move-object v5, v4

    .line 183
    iget-object v4, v0, Ljpa;->h:Ljqa;

    .line 184
    .line 185
    iget v6, v0, Ljpa;->i:F

    .line 186
    .line 187
    move v9, v7

    .line 188
    iget-boolean v7, v0, Ljpa;->j:Z

    .line 189
    .line 190
    move-object v10, v5

    .line 191
    move-object v5, v8

    .line 192
    iget-object v8, v0, Ljpa;->k:Lqvf;

    .line 193
    .line 194
    move v11, v9

    .line 195
    move-object v12, v10

    .line 196
    iget-wide v9, v0, Ljpa;->l:J

    .line 197
    .line 198
    move v13, v11

    .line 199
    move-object v14, v12

    .line 200
    iget-wide v11, v0, Ljpa;->m:J

    .line 201
    .line 202
    move v15, v13

    .line 203
    const/4 v13, 0x0

    .line 204
    move-object/from16 v16, v14

    .line 205
    .line 206
    iget-object v14, v0, Ljpa;->n:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    move/from16 v19, v15

    .line 209
    .line 210
    iget-object v15, v0, Ljpa;->o:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    iget-object v0, v0, Ljpa;->p:Lvl3;

    .line 213
    .line 214
    move-object/from16 v20, v16

    .line 215
    .line 216
    move-object/from16 v16, v0

    .line 217
    .line 218
    move-object/from16 v0, v20

    .line 219
    .line 220
    invoke-static/range {v0 .. v18}, Lnpa;->b(Ld80;Ls74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljqa;Lvyf;FZLqvf;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v5, v17

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    invoke-virtual {v5, v13}, Lzn3;->q(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-virtual {v5}, Lzn3;->Y()V

    .line 231
    .line 232
    .line 233
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0
.end method
