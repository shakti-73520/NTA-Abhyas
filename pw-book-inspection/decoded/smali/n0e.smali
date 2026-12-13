.class public final synthetic Ln0e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Logc;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgb9;IIIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0e;->a:Logc;

    .line 5
    .line 6
    iput p2, p0, Ln0e;->b:I

    .line 7
    .line 8
    iput p3, p0, Ln0e;->c:I

    .line 9
    .line 10
    iput p4, p0, Ln0e;->d:I

    .line 11
    .line 12
    iput p5, p0, Ln0e;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Ln0e;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ln0e;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ln0e;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Ln0e;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljqa;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Lzn3;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    and-int/lit16 v2, v1, 0x81

    .line 24
    .line 25
    const/16 v3, 0x80

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    and-int/2addr v1, v4

    .line 34
    invoke-virtual {v13, v1, v2}, Lzn3;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    sget-object v1, Lgqa;->b:Lgqa;

    .line 41
    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lpd1;->a:Lnp5;

    .line 49
    .line 50
    invoke-virtual {v13, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ln;

    .line 55
    .line 56
    invoke-virtual {v2}, Ln;->g()Lifc;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, v13}, Lifc;->E(Lzn3;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    sget-object v4, Lrvd;->a:Lnp5;

    .line 65
    .line 66
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lqvd;

    .line 71
    .line 72
    invoke-static {v5, v13, v4}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lqvd;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v13}, Lqvd;->n(Lzn3;)V

    .line 82
    .line 83
    .line 84
    const/16 v5, 0xc

    .line 85
    .line 86
    const/high16 v6, 0x41800000    # 16.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static {v6, v6, v7, v7, v5}, Ls3f;->e(FFFFI)Lr3f;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v1, v2, v3, v5}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lqvd;

    .line 102
    .line 103
    invoke-static {v2, v13, v4}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lqvd;

    .line 108
    .line 109
    invoke-static {v2, v13, v4}, Ln32;->y(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lqvd;

    .line 114
    .line 115
    invoke-static {v2, v13, v4}, Lkk2;->D(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lqvd;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v13}, Lqvd;->n(Lzn3;)V

    .line 125
    .line 126
    .line 127
    const/high16 v2, 0x40c00000    # 6.0f

    .line 128
    .line 129
    invoke-static {v1, v6, v2, v6, v6}, Lyc7;->W(Ljqa;FFFF)Ljqa;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v8, Lzh5;->o:Lnm1;

    .line 134
    .line 135
    iget-object v15, v0, Ln0e;->a:Logc;

    .line 136
    .line 137
    invoke-virtual {v13, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iget v2, v0, Ln0e;->b:I

    .line 142
    .line 143
    invoke-virtual {v13, v2}, Lzn3;->e(I)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v1, v4

    .line 148
    iget v4, v0, Ln0e;->c:I

    .line 149
    .line 150
    invoke-virtual {v13, v4}, Lzn3;->e(I)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v1, v5

    .line 155
    iget v5, v0, Ln0e;->d:I

    .line 156
    .line 157
    invoke-virtual {v13, v5}, Lzn3;->e(I)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    or-int/2addr v1, v6

    .line 162
    iget v6, v0, Ln0e;->e:I

    .line 163
    .line 164
    invoke-virtual {v13, v6}, Lzn3;->e(I)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    or-int/2addr v1, v7

    .line 169
    iget-boolean v7, v0, Ln0e;->f:Z

    .line 170
    .line 171
    invoke-virtual {v13, v7}, Lzn3;->h(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    or-int/2addr v1, v9

    .line 176
    iget-object v9, v0, Ln0e;->g:Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-virtual {v13, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    or-int/2addr v1, v10

    .line 183
    iget-object v10, v0, Ln0e;->h:Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    invoke-virtual {v13, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    or-int/2addr v1, v11

    .line 190
    iget-object v0, v0, Ln0e;->i:Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-virtual {v13, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    or-int/2addr v1, v11

    .line 197
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    if-nez v1, :cond_1

    .line 202
    .line 203
    sget-object v1, Lrn3;->a:La87;

    .line 204
    .line 205
    if-ne v11, v1, :cond_2

    .line 206
    .line 207
    :cond_1
    new-instance v14, Lp0e;

    .line 208
    .line 209
    move-object/from16 v21, v0

    .line 210
    .line 211
    move/from16 v16, v2

    .line 212
    .line 213
    move/from16 v17, v4

    .line 214
    .line 215
    move/from16 v18, v5

    .line 216
    .line 217
    move/from16 v19, v6

    .line 218
    .line 219
    move/from16 v20, v7

    .line 220
    .line 221
    move-object/from16 v22, v9

    .line 222
    .line 223
    move-object/from16 v23, v10

    .line 224
    .line 225
    invoke-direct/range {v14 .. v23}, Lp0e;-><init>(Logc;IIIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v14}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v11, v14

    .line 232
    :cond_2
    move-object v12, v11

    .line 233
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    const/high16 v14, 0x30000

    .line 236
    .line 237
    const/16 v15, 0x1de

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    invoke-static/range {v3 .. v15}, Lhzi;->j(Ljqa;Lfh9;Lrec;ZLns0;Lcr;Lvp6;ZLj10;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 251
    .line 252
    .line 253
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v0
.end method
