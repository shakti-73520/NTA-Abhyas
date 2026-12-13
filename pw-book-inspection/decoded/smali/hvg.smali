.class public final synthetic Lhvg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvl3;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ln37;


# direct methods
.method public synthetic constructor <init>(Lvl3;Lkotlin/jvm/functions/Function2;Ln37;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhvg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhvg;->b:Lvl3;

    .line 4
    .line 5
    iput-object p2, p0, Lhvg;->c:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p3, p0, Lhvg;->d:Ln37;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhvg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lhvg;->b:Lvl3;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    check-cast v7, Lsng;

    .line 15
    .line 16
    move-object/from16 v10, p2

    .line 17
    .line 18
    check-cast v10, Lzv3;

    .line 19
    .line 20
    iget-wide v5, v10, Lzv3;->a:J

    .line 21
    .line 22
    invoke-static {v5, v6}, Lzv3;->h(J)I

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    sget-object v1, Ljvg;->a:Ljvg;

    .line 27
    .line 28
    invoke-interface {v7, v1, v3}, Lsng;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    div-int v17, v14, v3

    .line 37
    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move v8, v2

    .line 52
    :goto_0
    if-ge v8, v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Leda;

    .line 59
    .line 60
    iget-wide v11, v10, Lzv3;->a:J

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0xc

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    move/from16 v18, v17

    .line 69
    .line 70
    move-wide v15, v11

    .line 71
    invoke-static/range {v15 .. v21}, Lzv3;->a(JIIIII)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    move/from16 v13, v17

    .line 76
    .line 77
    invoke-interface {v9, v11, v12}, Leda;->B(J)Lcvc;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move/from16 v13, v17

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v5, v1

    .line 102
    check-cast v5, Lcvc;

    .line 103
    .line 104
    iget v5, v5, Lcvc;->b:I

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    sub-int/2addr v8, v4

    .line 111
    if-gt v4, v8, :cond_3

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    move-object v11, v9

    .line 118
    check-cast v11, Lcvc;

    .line 119
    .line 120
    iget v11, v11, Lcvc;->b:I

    .line 121
    .line 122
    if-ge v5, v11, :cond_2

    .line 123
    .line 124
    move-object v1, v9

    .line 125
    move v5, v11

    .line 126
    :cond_2
    if-eq v4, v8, :cond_3

    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :goto_2
    check-cast v1, Lcvc;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget v1, v1, Lcvc;->b:I

    .line 136
    .line 137
    move v11, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v11, v2

    .line 140
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    :goto_4
    if-ge v2, v3, :cond_5

    .line 146
    .line 147
    new-instance v4, Levg;

    .line 148
    .line 149
    invoke-interface {v7, v13}, Lj15;->Q(I)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    int-to-float v8, v2

    .line 154
    mul-float/2addr v5, v8

    .line 155
    invoke-interface {v7, v13}, Lj15;->Q(I)F

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-direct {v4, v5, v8}, Levg;-><init>(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v2, v2, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    new-instance v5, Lgvg;

    .line 169
    .line 170
    iget-object v8, v0, Lhvg;->c:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    iget-object v12, v0, Lhvg;->d:Ln37;

    .line 173
    .line 174
    move v9, v13

    .line 175
    move-object v13, v1

    .line 176
    invoke-direct/range {v5 .. v14}, Lgvg;-><init>(Ljava/util/ArrayList;Lsng;Lkotlin/jvm/functions/Function2;ILzv3;ILn37;Ljava/util/ArrayList;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v14, v11, v5}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :pswitch_0
    move-object/from16 v1, p1

    .line 185
    .line 186
    check-cast v1, Lzn3;

    .line 187
    .line 188
    move-object/from16 v5, p2

    .line 189
    .line 190
    check-cast v5, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    and-int/lit8 v6, v5, 0x3

    .line 197
    .line 198
    const/4 v7, 0x2

    .line 199
    if-eq v6, v7, :cond_6

    .line 200
    .line 201
    move v6, v4

    .line 202
    goto :goto_5

    .line 203
    :cond_6
    move v6, v2

    .line 204
    :goto_5
    and-int/2addr v5, v4

    .line 205
    invoke-virtual {v1, v5, v6}, Lzn3;->V(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_9

    .line 210
    .line 211
    sget-object v5, Lgqa;->b:Lgqa;

    .line 212
    .line 213
    const/high16 v6, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v5, v6}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v1, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    iget-object v7, v0, Lhvg;->c:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    invoke-virtual {v1, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    or-int/2addr v6, v8

    .line 230
    iget-object v0, v0, Lhvg;->d:Ln37;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    or-int/2addr v6, v8

    .line 237
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-nez v6, :cond_7

    .line 242
    .line 243
    sget-object v6, Lrn3;->a:La87;

    .line 244
    .line 245
    if-ne v8, v6, :cond_8

    .line 246
    .line 247
    :cond_7
    new-instance v8, Lhvg;

    .line 248
    .line 249
    invoke-direct {v8, v3, v7, v0, v4}, Lhvg;-><init>(Lvl3;Lkotlin/jvm/functions/Function2;Ln37;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    const/4 v0, 0x6

    .line 258
    invoke-static {v5, v8, v1, v0, v2}, Lnng;->a(Ljqa;Lkotlin/jvm/functions/Function2;Lzn3;II)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    invoke-virtual {v1}, Lzn3;->Y()V

    .line 263
    .line 264
    .line 265
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object v0

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
