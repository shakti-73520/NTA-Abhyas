.class public final Lj6e;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lqd8;

.field public b:Lqd8;

.field public c:La6e;

.field public d:J

.field public e:B

.field public final synthetic f:Ll6e;


# direct methods
.method public constructor <init>(Ll6e;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6e;->f:Ll6e;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 0

    .line 1
    new-instance p1, Lj6e;

    .line 2
    .line 3
    iget-object p0, p0, Lj6e;->f:Ll6e;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lj6e;-><init>(Ll6e;Lu04;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj6e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj6e;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-byte v2, v0, Lj6e;->e:B

    .line 6
    .line 7
    const-string v3, "RATING_NUDGE_LAST_ACTIVE_TIME"

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    iget-object v9, v0, Lj6e;->f:Ll6e;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    if-eq v2, v8, :cond_4

    .line 20
    .line 21
    if-eq v2, v7, :cond_3

    .line 22
    .line 23
    if-eq v2, v6, :cond_2

    .line 24
    .line 25
    if-eq v2, v5, :cond_1

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v10

    .line 40
    :cond_1
    iget-wide v5, v0, Lj6e;->d:J

    .line 41
    .line 42
    iget-object v2, v0, Lj6e;->a:Lqd8;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_2
    iget-wide v6, v0, Lj6e;->d:J

    .line 50
    .line 51
    iget-object v2, v0, Lj6e;->c:La6e;

    .line 52
    .line 53
    iget-object v11, v0, Lj6e;->a:Lqd8;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-wide v12, v6

    .line 59
    move-object/from16 v6, p1

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    iget-object v2, v0, Lj6e;->b:Lqd8;

    .line 64
    .line 65
    iget-object v7, v0, Lj6e;->a:Lqd8;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v11, v7

    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_4
    iget-object v2, v0, Lj6e;->a:Lqd8;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v11, p1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v9, Ll6e;->e:Loa3;

    .line 87
    .line 88
    invoke-interface {v2}, Loa3;->p()Lqd8;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v11, v9, Ll6e;->a:La6e;

    .line 93
    .line 94
    iput-object v2, v0, Lj6e;->a:Lqd8;

    .line 95
    .line 96
    iput-byte v8, v0, Lj6e;->e:B

    .line 97
    .line 98
    invoke-virtual {v11, v3, v0}, La6e;->z0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    if-ne v11, v1, :cond_6

    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_6
    :goto_0
    check-cast v11, Lqd8;

    .line 107
    .line 108
    iget-object v12, v9, Ll6e;->b:Lzn6;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v12, "rating_nudge_session_gap_minutes"

    .line 114
    .line 115
    invoke-static {v12}, Lzn6;->c(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    const-wide/16 v15, 0x0

    .line 124
    .line 125
    cmp-long v12, v12, v15

    .line 126
    .line 127
    if-lez v12, :cond_7

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move-object v14, v10

    .line 131
    :goto_1
    if-eqz v14, :cond_8

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    const-wide/16 v12, 0x1e

    .line 139
    .line 140
    :goto_2
    iput-object v2, v0, Lj6e;->a:Lqd8;

    .line 141
    .line 142
    iput-object v11, v0, Lj6e;->b:Lqd8;

    .line 143
    .line 144
    iput-byte v7, v0, Lj6e;->e:B

    .line 145
    .line 146
    iget-object v7, v9, Ll6e;->b:Lzn6;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v7, "rating_nudge_qa_seconds_mode"

    .line 152
    .line 153
    invoke-static {v7}, Lzn6;->a(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_9

    .line 158
    .line 159
    sget-object v7, Lvo5;->b:Luo5;

    .line 160
    .line 161
    sget-object v7, Lzo5;->e:Lzo5;

    .line 162
    .line 163
    :goto_3
    invoke-static {v12, v13, v7}, Lyn4;->o0(JLzo5;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    sget-object v7, Lvo5;->b:Luo5;

    .line 169
    .line 170
    sget-object v7, Lzo5;->f:Lzo5;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_4
    new-instance v7, Lvo5;

    .line 174
    .line 175
    invoke-direct {v7, v12, v13}, Lvo5;-><init>(J)V

    .line 176
    .line 177
    .line 178
    if-ne v7, v1, :cond_a

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_a
    move-object/from16 v17, v11

    .line 183
    .line 184
    move-object v11, v2

    .line 185
    move-object/from16 v2, v17

    .line 186
    .line 187
    :goto_5
    check-cast v7, Lvo5;

    .line 188
    .line 189
    iget-wide v12, v7, Lvo5;->a:J

    .line 190
    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    invoke-virtual {v11, v2}, Lqd8;->b(Lqd8;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    invoke-static {v14, v15, v12, v13}, Lvo5;->c(JJ)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-ltz v2, :cond_f

    .line 202
    .line 203
    :cond_b
    iget-object v2, v9, Ll6e;->a:La6e;

    .line 204
    .line 205
    iput-object v11, v0, Lj6e;->a:Lqd8;

    .line 206
    .line 207
    iput-object v10, v0, Lj6e;->b:Lqd8;

    .line 208
    .line 209
    iput-object v2, v0, Lj6e;->c:La6e;

    .line 210
    .line 211
    iput-wide v12, v0, Lj6e;->d:J

    .line 212
    .line 213
    iput-byte v6, v0, Lj6e;->e:B

    .line 214
    .line 215
    invoke-virtual {v2, v0}, La6e;->x0(Lw04;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-ne v6, v1, :cond_c

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_c
    :goto_6
    check-cast v6, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    add-int/2addr v6, v8

    .line 229
    iput-object v11, v0, Lj6e;->a:Lqd8;

    .line 230
    .line 231
    iput-object v10, v0, Lj6e;->b:Lqd8;

    .line 232
    .line 233
    iput-object v10, v0, Lj6e;->c:La6e;

    .line 234
    .line 235
    iput-wide v12, v0, Lj6e;->d:J

    .line 236
    .line 237
    iput-byte v5, v0, Lj6e;->e:B

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v5, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const-string v6, "RATING_NUDGE_SESSION_ID"

    .line 248
    .line 249
    invoke-virtual {v2, v6, v5, v0}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-ne v2, v1, :cond_d

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    :goto_7
    if-ne v2, v1, :cond_e

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_e
    move-object v2, v11

    .line 262
    move-wide v5, v12

    .line 263
    :goto_8
    move-object v11, v2

    .line 264
    move-wide v12, v5

    .line 265
    :cond_f
    iget-object v2, v9, Ll6e;->a:La6e;

    .line 266
    .line 267
    iput-object v10, v0, Lj6e;->a:Lqd8;

    .line 268
    .line 269
    iput-object v10, v0, Lj6e;->b:Lqd8;

    .line 270
    .line 271
    iput-wide v12, v0, Lj6e;->d:J

    .line 272
    .line 273
    iput-byte v4, v0, Lj6e;->e:B

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Lqd8;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v2, v3, v4, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-ne v0, v1, :cond_10

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    :goto_9
    if-ne v0, v1, :cond_11

    .line 292
    .line 293
    :goto_a
    return-object v1

    .line 294
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0
.end method
