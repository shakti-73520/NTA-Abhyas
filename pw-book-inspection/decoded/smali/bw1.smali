.class public final Lbw1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ls6g;

.field public final synthetic g:Low1;

.field public final synthetic h:Lkwa;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/lang/String;ZLs6g;Low1;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbw1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lbw1;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lbw1;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbw1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lbw1;->f:Ls6g;

    .line 15
    .line 16
    iput-object p7, p0, Lbw1;->g:Low1;

    .line 17
    .line 18
    iput-object p8, p0, Lbw1;->h:Lkwa;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Lzn3;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v10}, Lzn3;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v13

    .line 71
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v2, v5, v3}, Lzn3;->V(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_d

    .line 78
    .line 79
    iget-object v3, v0, Lbw1;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move-object v11, v3

    .line 86
    check-cast v11, Liq1;

    .line 87
    .line 88
    const v3, -0x1701086a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lzn3;->e0(I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lbw1;->b:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    iget-object v5, v11, Liq1;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lsx2;

    .line 103
    .line 104
    sget-object v5, Lsx2;->b:Lsx2;

    .line 105
    .line 106
    if-eq v3, v5, :cond_6

    .line 107
    .line 108
    sget-object v5, Lsx2;->d:Lsx2;

    .line 109
    .line 110
    if-ne v3, v5, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v5, v13

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    :goto_4
    move v5, v6

    .line 116
    :goto_5
    add-int/lit8 v14, v10, 0x1

    .line 117
    .line 118
    iget-object v7, v0, Lbw1;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-static {v7}, Ldd3;->h(Ljava/util/List;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    move v15, v13

    .line 125
    if-ne v10, v7, :cond_7

    .line 126
    .line 127
    move v13, v6

    .line 128
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    invoke-virtual {v2, v7}, Lzn3;->e(I)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v2, v5}, Lzn3;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    or-int/2addr v7, v8

    .line 141
    iget-object v8, v0, Lbw1;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    or-int/2addr v7, v8

    .line 148
    iget-boolean v8, v0, Lbw1;->e:Z

    .line 149
    .line 150
    invoke-virtual {v2, v8}, Lzn3;->h(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    or-int/2addr v7, v8

    .line 155
    iget-object v8, v0, Lbw1;->f:Ls6g;

    .line 156
    .line 157
    invoke-virtual {v2, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    or-int/2addr v7, v8

    .line 162
    iget-object v9, v0, Lbw1;->g:Low1;

    .line 163
    .line 164
    invoke-virtual {v2, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    or-int/2addr v7, v8

    .line 169
    and-int/lit8 v8, v1, 0x70

    .line 170
    .line 171
    xor-int/lit8 v8, v8, 0x30

    .line 172
    .line 173
    if-le v8, v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v2, v10}, Lzn3;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_a

    .line 180
    .line 181
    :cond_8
    and-int/lit8 v1, v1, 0x30

    .line 182
    .line 183
    if-ne v1, v4, :cond_9

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    move v6, v15

    .line 187
    :cond_a
    :goto_6
    or-int v1, v7, v6

    .line 188
    .line 189
    invoke-virtual {v2, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    or-int/2addr v1, v4

    .line 194
    invoke-virtual {v2}, Lzn3;->S()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-nez v1, :cond_b

    .line 199
    .line 200
    sget-object v1, Lrn3;->a:La87;

    .line 201
    .line 202
    if-ne v4, v1, :cond_c

    .line 203
    .line 204
    :cond_b
    move-object v4, v3

    .line 205
    goto :goto_7

    .line 206
    :cond_c
    move/from16 v17, v5

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :goto_7
    new-instance v3, Law1;

    .line 210
    .line 211
    iget-object v8, v0, Lbw1;->f:Ls6g;

    .line 212
    .line 213
    iget-object v12, v0, Lbw1;->h:Lkwa;

    .line 214
    .line 215
    iget-object v6, v0, Lbw1;->d:Ljava/lang/String;

    .line 216
    .line 217
    iget-boolean v7, v0, Lbw1;->e:Z

    .line 218
    .line 219
    invoke-direct/range {v3 .. v12}, Law1;-><init>(Lsx2;ZLjava/lang/String;ZLs6g;Low1;ILiq1;Lkwa;)V

    .line 220
    .line 221
    .line 222
    move/from16 v17, v5

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v4, v3

    .line 228
    :goto_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x30

    .line 233
    .line 234
    move v0, v15

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    move-object/from16 v18, v2

    .line 239
    .line 240
    move-object v12, v11

    .line 241
    move v11, v14

    .line 242
    move-object v14, v4

    .line 243
    invoke-static/range {v11 .. v20}, Lk92;->f(ILiq1;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;ZLzn3;II)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v1, v18

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lzn3;->q(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_d
    move-object v1, v2

    .line 253
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 254
    .line 255
    .line 256
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0
.end method
