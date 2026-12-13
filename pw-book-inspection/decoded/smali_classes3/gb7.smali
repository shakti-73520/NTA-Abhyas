.class public final Lgb7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lpk9;


# direct methods
.method public constructor <init>(Lpk9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgb7;->a:Lpk9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lw39;Lw04;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lfb7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lfb7;

    .line 11
    .line 12
    iget v3, v2, Lfb7;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfb7;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfb7;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lfb7;-><init>(Lgb7;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lfb7;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lfb7;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v6, v2, Lfb7;->c:I

    .line 55
    .line 56
    iget-object v0, v0, Lgb7;->a:Lpk9;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lpk9;->e(Lw39;Lw04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    :goto_1
    check-cast v1, Li5b;

    .line 68
    .line 69
    instance-of v0, v1, Lh5b;

    .line 70
    .line 71
    if-eqz v0, :cond_16

    .line 72
    .line 73
    check-cast v1, Lh5b;

    .line 74
    .line 75
    iget-object v0, v1, Lh5b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Luii;

    .line 78
    .line 79
    iget-object v1, v0, Luii;->f:Lwo9;

    .line 80
    .line 81
    new-instance v2, Lvii;

    .line 82
    .line 83
    iget-object v3, v0, Luii;->a:Ljava/lang/Long;

    .line 84
    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-wide v6, v4

    .line 95
    :goto_2
    iget-object v3, v0, Luii;->b:Ljava/lang/Long;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-wide v8, v4

    .line 105
    :goto_3
    iget-object v3, v0, Luii;->c:Ljava/lang/Long;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-wide v10, v4

    .line 115
    :goto_4
    iget-object v3, v0, Luii;->e:Ljava/lang/Long;

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move-wide v12, v4

    .line 125
    :goto_5
    iget-object v3, v0, Luii;->d:Ljava/lang/Long;

    .line 126
    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    :cond_8
    new-instance v14, Lto9;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    iget-object v3, v1, Lwo9;->a:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v3, :cond_9

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    :goto_6
    move-object v15, v3

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    :goto_7
    sget-object v3, Lqkg;->a:Lqkg;

    .line 145
    .line 146
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_6

    .line 151
    :goto_8
    if-eqz v1, :cond_c

    .line 152
    .line 153
    iget-object v3, v1, Lwo9;->b:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_b

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_b
    :goto_9
    move-object/from16 v16, v3

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_c
    :goto_a
    sget-object v3, Lqkg;->a:Lqkg;

    .line 162
    .line 163
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_9

    .line 168
    :goto_b
    if-eqz v1, :cond_e

    .line 169
    .line 170
    iget-object v3, v1, Lwo9;->c:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v3, :cond_d

    .line 173
    .line 174
    goto :goto_d

    .line 175
    :cond_d
    :goto_c
    move-object/from16 v17, v3

    .line 176
    .line 177
    goto :goto_e

    .line 178
    :cond_e
    :goto_d
    sget-object v3, Lqkg;->a:Lqkg;

    .line 179
    .line 180
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_c

    .line 185
    :goto_e
    if-eqz v1, :cond_10

    .line 186
    .line 187
    iget-object v3, v1, Lwo9;->d:Ljava/lang/String;

    .line 188
    .line 189
    if-nez v3, :cond_f

    .line 190
    .line 191
    goto :goto_10

    .line 192
    :cond_f
    :goto_f
    move-object/from16 v18, v3

    .line 193
    .line 194
    goto :goto_11

    .line 195
    :cond_10
    :goto_10
    sget-object v3, Lqkg;->a:Lqkg;

    .line 196
    .line 197
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    goto :goto_f

    .line 202
    :goto_11
    if-eqz v1, :cond_12

    .line 203
    .line 204
    iget-object v1, v1, Lwo9;->e:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v1, :cond_11

    .line 207
    .line 208
    goto :goto_13

    .line 209
    :cond_11
    :goto_12
    move-object/from16 v19, v1

    .line 210
    .line 211
    goto :goto_14

    .line 212
    :cond_12
    :goto_13
    sget-object v1, Lqkg;->a:Lqkg;

    .line 213
    .line 214
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_12

    .line 219
    :goto_14
    invoke-direct/range {v14 .. v19}, Lto9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Luii;->g:Ljava/lang/String;

    .line 223
    .line 224
    if-nez v1, :cond_13

    .line 225
    .line 226
    sget-object v1, Lqkg;->a:Lqkg;

    .line 227
    .line 228
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :cond_13
    iget-object v3, v0, Luii;->h:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v3, :cond_14

    .line 235
    .line 236
    sget-object v3, Lqkg;->a:Lqkg;

    .line 237
    .line 238
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_14
    move-object v15, v3

    .line 243
    iget-object v0, v0, Luii;->i:Ljava/lang/Boolean;

    .line 244
    .line 245
    if-eqz v0, :cond_15

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_15

    .line 252
    :cond_15
    const/4 v0, 0x0

    .line 253
    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    move-object/from16 v20, v14

    .line 258
    .line 259
    move-object v14, v1

    .line 260
    move-wide/from16 v21, v12

    .line 261
    .line 262
    move-object/from16 v13, v20

    .line 263
    .line 264
    move-wide/from16 v23, v10

    .line 265
    .line 266
    move-wide v11, v4

    .line 267
    move-wide v3, v6

    .line 268
    move-wide v5, v8

    .line 269
    move-wide/from16 v7, v23

    .line 270
    .line 271
    move-wide/from16 v9, v21

    .line 272
    .line 273
    invoke-direct/range {v2 .. v16}, Lvii;-><init>(JJJJJLto9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lh5b;

    .line 277
    .line 278
    invoke-direct {v0, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_16
    instance-of v0, v1, Lf5b;

    .line 283
    .line 284
    if-eqz v0, :cond_17

    .line 285
    .line 286
    goto :goto_16

    .line 287
    :cond_17
    instance-of v0, v1, Lg5b;

    .line 288
    .line 289
    if-eqz v0, :cond_18

    .line 290
    .line 291
    :goto_16
    return-object v1

    .line 292
    :cond_18
    invoke-static {}, Lki2;->i()V

    .line 293
    .line 294
    .line 295
    return-object v5
.end method
