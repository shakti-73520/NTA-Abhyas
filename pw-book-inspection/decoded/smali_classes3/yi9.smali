.class public final Lyi9;
.super Lf3b;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lf29;

.field public final b:Lm9a;

.field public final c:Lj87;

.field public final d:Lab7;

.field public final e:Lt09;

.field public final f:Li09;


# direct methods
.method public constructor <init>(Lf29;Lg99;Lm9a;Lj87;Lab7;Lh87;Lt09;Li09;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyi9;->a:Lf29;

    .line 29
    .line 30
    iput-object p3, p0, Lyi9;->b:Lm9a;

    .line 31
    .line 32
    iput-object p4, p0, Lyi9;->c:Lj87;

    .line 33
    .line 34
    iput-object p5, p0, Lyi9;->d:Lab7;

    .line 35
    .line 36
    iput-object p7, p0, Lyi9;->e:Lt09;

    .line 37
    .line 38
    iput-object p8, p0, Lyi9;->f:Li09;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Le3b;Loxf;Lnsg;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lti9;

    .line 2
    .line 3
    sget-object v0, Lsi9;->a:Lsi9;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    instance-of v0, p1, Lni9;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lni9;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lyi9;->c(Lni9;Lhwa;Lw04;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lt74;->a:Lt74;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p1, Lpi9;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Lpi9;

    .line 35
    .line 36
    sget-object p1, Lkc5;->a:Ldw4;

    .line 37
    .line 38
    sget-object p1, Lku4;->c:Lku4;

    .line 39
    .line 40
    new-instance v1, Lwg;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v1 .. v6}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, p3}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lt74;->a:Lt74;

    .line 55
    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_0
    if-ne p0, p1, :cond_3

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    move-object v4, p0

    .line 68
    move-object v3, p2

    .line 69
    instance-of p0, p1, Lqi9;

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    check-cast p1, Lqi9;

    .line 74
    .line 75
    invoke-virtual {v4, p1, v3, p3}, Lyi9;->b(Lqi9;Lhwa;Lw04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lt74;->a:Lt74;

    .line 80
    .line 81
    if-ne p0, p1, :cond_5

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_6
    instance-of p0, p1, Lri9;

    .line 88
    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    check-cast p1, Lri9;

    .line 92
    .line 93
    iget-object p0, p1, Lri9;->a:Ll9a;

    .line 94
    .line 95
    iget-object p1, v4, Lyi9;->b:Lm9a;

    .line 96
    .line 97
    iget-object p2, p1, Lm9a;->a:Lpk9;

    .line 98
    .line 99
    iget-object v0, p0, Ll9a;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p1, Lm9a;->b:Li09;

    .line 102
    .line 103
    iget-object p1, p1, Li09;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p0, p0, Ll9a;->b:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {p2, v0, p1, p0, p3}, Lpk9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lw04;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lt74;->a:Lt74;

    .line 112
    .line 113
    if-ne p0, p1, :cond_7

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_8
    instance-of p0, p1, Loi9;

    .line 120
    .line 121
    if-eqz p0, :cond_a

    .line 122
    .line 123
    const-string p0, "PLT"

    .line 124
    .line 125
    invoke-virtual {v4, p0, v3, p3}, Lyi9;->d(Ljava/lang/String;Lhwa;Lw04;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object p1, Lt74;->a:Lt74;

    .line 130
    .line 131
    if-ne p0, p1, :cond_9

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_a
    invoke-static {}, Lki2;->i()V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x0

    .line 141
    return-object p0

    .line 142
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0
.end method

.method public final b(Lqi9;Lhwa;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lui9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lui9;

    .line 13
    .line 14
    iget v4, v3, Lui9;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lui9;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lui9;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lui9;-><init>(Lyi9;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lui9;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lui9;->i:I

    .line 36
    .line 37
    iget-object v6, v0, Lyi9;->f:Li09;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x4

    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v10, 0x2

    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    if-eq v5, v11, :cond_5

    .line 49
    .line 50
    if-eq v5, v10, :cond_4

    .line 51
    .line 52
    if-eq v5, v9, :cond_3

    .line 53
    .line 54
    if-eq v5, v8, :cond_2

    .line 55
    .line 56
    if-ne v5, v7, :cond_1

    .line 57
    .line 58
    iget-object v0, v3, Lui9;->d:Lom9;

    .line 59
    .line 60
    check-cast v0, Lck3;

    .line 61
    .line 62
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v13

    .line 73
    :cond_2
    iget-object v0, v3, Lui9;->c:Li5b;

    .line 74
    .line 75
    iget-object v1, v3, Lui9;->b:Lhwa;

    .line 76
    .line 77
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_3
    iget v1, v3, Lui9;->f:I

    .line 83
    .line 84
    iget v5, v3, Lui9;->e:I

    .line 85
    .line 86
    iget-object v9, v3, Lui9;->c:Li5b;

    .line 87
    .line 88
    iget-object v10, v3, Lui9;->b:Lhwa;

    .line 89
    .line 90
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move v2, v1

    .line 94
    move-object v1, v10

    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_4
    iget v1, v3, Lui9;->f:I

    .line 98
    .line 99
    iget v5, v3, Lui9;->e:I

    .line 100
    .line 101
    iget-object v10, v3, Lui9;->d:Lom9;

    .line 102
    .line 103
    iget-object v11, v3, Lui9;->c:Li5b;

    .line 104
    .line 105
    iget-object v14, v3, Lui9;->b:Lhwa;

    .line 106
    .line 107
    iget-object v15, v3, Lui9;->a:Lqi9;

    .line 108
    .line 109
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v1, v3, Lui9;->b:Lhwa;

    .line 114
    .line 115
    iget-object v5, v3, Lui9;->a:Lqi9;

    .line 116
    .line 117
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    move-object v5, v1

    .line 123
    move-object/from16 v1, v16

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lw39;

    .line 130
    .line 131
    iget-object v5, v6, Li09;->g:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v14, v1, Lqi9;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget v15, v1, Lqi9;->b:I

    .line 136
    .line 137
    invoke-direct {v2, v15, v5, v14}, Lw39;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v3, Lui9;->a:Lqi9;

    .line 141
    .line 142
    move-object/from16 v5, p2

    .line 143
    .line 144
    iput-object v5, v3, Lui9;->b:Lhwa;

    .line 145
    .line 146
    iput v11, v3, Lui9;->i:I

    .line 147
    .line 148
    iget-object v11, v0, Lyi9;->c:Lj87;

    .line 149
    .line 150
    invoke-virtual {v11, v2, v3}, Lj87;->a(Lw39;Lw04;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-ne v2, v4, :cond_7

    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_7
    :goto_1
    move-object v11, v2

    .line 159
    check-cast v11, Li5b;

    .line 160
    .line 161
    instance-of v2, v11, Lh5b;

    .line 162
    .line 163
    if-eqz v2, :cond_10

    .line 164
    .line 165
    move-object v2, v11

    .line 166
    check-cast v2, Lh5b;

    .line 167
    .line 168
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lom9;

    .line 171
    .line 172
    new-instance v14, Lvk9;

    .line 173
    .line 174
    invoke-direct {v14, v2}, Lvk9;-><init>(Lom9;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v3, Lui9;->a:Lqi9;

    .line 178
    .line 179
    iput-object v5, v3, Lui9;->b:Lhwa;

    .line 180
    .line 181
    iput-object v11, v3, Lui9;->c:Li5b;

    .line 182
    .line 183
    iput-object v2, v3, Lui9;->d:Lom9;

    .line 184
    .line 185
    iput v12, v3, Lui9;->e:I

    .line 186
    .line 187
    iput v12, v3, Lui9;->f:I

    .line 188
    .line 189
    iput v10, v3, Lui9;->i:I

    .line 190
    .line 191
    invoke-interface {v5, v14, v3}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-ne v10, v4, :cond_8

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_8
    move-object v15, v1

    .line 200
    move-object v10, v2

    .line 201
    move-object v14, v5

    .line 202
    move v1, v12

    .line 203
    move v5, v1

    .line 204
    :goto_2
    iget-boolean v2, v15, Lqi9;->c:Z

    .line 205
    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    iget-object v2, v10, Lom9;->a:Lcm9;

    .line 209
    .line 210
    iget-object v2, v2, Lcm9;->e:Ltm9;

    .line 211
    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    sget-object v2, Ltm9;->a:Ltm9;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    sget-object v2, Ltm9;->a:Ltm9;

    .line 218
    .line 219
    :cond_a
    :goto_3
    new-instance v10, Lwk9;

    .line 220
    .line 221
    invoke-direct {v10, v2}, Lwk9;-><init>(Ltm9;)V

    .line 222
    .line 223
    .line 224
    iput-object v13, v3, Lui9;->a:Lqi9;

    .line 225
    .line 226
    iput-object v14, v3, Lui9;->b:Lhwa;

    .line 227
    .line 228
    iput-object v11, v3, Lui9;->c:Li5b;

    .line 229
    .line 230
    iput-object v13, v3, Lui9;->d:Lom9;

    .line 231
    .line 232
    iput v5, v3, Lui9;->e:I

    .line 233
    .line 234
    iput v1, v3, Lui9;->f:I

    .line 235
    .line 236
    iput v9, v3, Lui9;->i:I

    .line 237
    .line 238
    invoke-interface {v14, v10, v3}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-ne v2, v4, :cond_b

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    move v2, v1

    .line 246
    move-object v9, v11

    .line 247
    move-object v1, v14

    .line 248
    :goto_4
    invoke-virtual {v6}, Li09;->c()Lsdg;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Lsdg;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lm09;

    .line 257
    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    iget-object v6, v6, Lm09;->f:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v6, :cond_d

    .line 263
    .line 264
    :cond_c
    sget-object v6, Lqkg;->a:Lqkg;

    .line 265
    .line 266
    invoke-static {v6}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :cond_d
    iput-object v13, v3, Lui9;->a:Lqi9;

    .line 271
    .line 272
    iput-object v1, v3, Lui9;->b:Lhwa;

    .line 273
    .line 274
    iput-object v9, v3, Lui9;->c:Li5b;

    .line 275
    .line 276
    iput-object v13, v3, Lui9;->d:Lom9;

    .line 277
    .line 278
    iput v5, v3, Lui9;->e:I

    .line 279
    .line 280
    iput v2, v3, Lui9;->f:I

    .line 281
    .line 282
    iput v8, v3, Lui9;->i:I

    .line 283
    .line 284
    const-string v2, "level_update_timestamp"

    .line 285
    .line 286
    iget-object v0, v0, Lyi9;->e:Lt09;

    .line 287
    .line 288
    invoke-virtual {v0, v2, v6, v3}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v4, :cond_e

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    :goto_5
    if-ne v0, v4, :cond_f

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_f
    move-object v0, v9

    .line 301
    :goto_6
    move-object v11, v0

    .line 302
    move-object v5, v1

    .line 303
    :cond_10
    instance-of v0, v11, Lf5b;

    .line 304
    .line 305
    if-eqz v0, :cond_11

    .line 306
    .line 307
    new-instance v0, Lwk9;

    .line 308
    .line 309
    sget-object v1, Ltm9;->a:Ltm9;

    .line 310
    .line 311
    invoke-direct {v0, v1}, Lwk9;-><init>(Ltm9;)V

    .line 312
    .line 313
    .line 314
    iput-object v13, v3, Lui9;->a:Lqi9;

    .line 315
    .line 316
    iput-object v13, v3, Lui9;->b:Lhwa;

    .line 317
    .line 318
    iput-object v11, v3, Lui9;->c:Li5b;

    .line 319
    .line 320
    iput-object v13, v3, Lui9;->d:Lom9;

    .line 321
    .line 322
    iput v12, v3, Lui9;->e:I

    .line 323
    .line 324
    iput v12, v3, Lui9;->f:I

    .line 325
    .line 326
    iput v7, v3, Lui9;->i:I

    .line 327
    .line 328
    invoke-interface {v5, v0, v3}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v4, :cond_11

    .line 333
    .line 334
    :goto_7
    return-object v4

    .line 335
    :cond_11
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v0
.end method

.method public final c(Lni9;Lhwa;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lvi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvi9;

    .line 7
    .line 8
    iget v1, v0, Lvi9;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvi9;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvi9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvi9;-><init>(Lyi9;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvi9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lvi9;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    iget-object p2, v0, Lvi9;->a:Lhwa;

    .line 51
    .line 52
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lni9;->a:Lc29;

    .line 60
    .line 61
    iput-object p2, v0, Lvi9;->a:Lhwa;

    .line 62
    .line 63
    iput v4, v0, Lvi9;->d:I

    .line 64
    .line 65
    iget-object p0, p0, Lyi9;->a:Lf29;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lf29;->a(Lc29;Lw04;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p3, Lqq6;

    .line 75
    .line 76
    new-instance p0, Ll20;

    .line 77
    .line 78
    const/16 p1, 0x9

    .line 79
    .line 80
    invoke-direct {p0, p2, p1}, Ll20;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v0, Lvi9;->a:Lhwa;

    .line 84
    .line 85
    iput v3, v0, Lvi9;->d:I

    .line 86
    .line 87
    invoke-interface {p3, p0, v0}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lhwa;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lxi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxi9;

    .line 7
    .line 8
    iget v1, v0, Lxi9;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxi9;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxi9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxi9;-><init>(Lyi9;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxi9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lxi9;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :cond_2
    iget-object p0, v0, Lxi9;->c:Li5b;

    .line 55
    .line 56
    iget-object p1, v0, Lxi9;->b:Lhwa;

    .line 57
    .line 58
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p2, v0, Lxi9;->b:Lhwa;

    .line 63
    .line 64
    iget-object p1, v0, Lxi9;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lxi9;->a:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v0, Lxi9;->b:Lhwa;

    .line 76
    .line 77
    iput v5, v0, Lxi9;->f:I

    .line 78
    .line 79
    iget-object p0, p0, Lyi9;->d:Lab7;

    .line 80
    .line 81
    iget-object p0, p0, Lab7;->a:Lpk9;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lpk9;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-ne p3, v1, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_1
    move-object p0, p3

    .line 91
    check-cast p0, Li5b;

    .line 92
    .line 93
    instance-of p3, p0, Lh5b;

    .line 94
    .line 95
    if-eqz p3, :cond_7

    .line 96
    .line 97
    move-object p3, p0

    .line 98
    check-cast p3, Lh5b;

    .line 99
    .line 100
    iget-object p3, p3, Lh5b;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Lkotlin/Unit;

    .line 103
    .line 104
    new-instance p3, Lxk9;

    .line 105
    .line 106
    invoke-direct {p3, p1}, Lxk9;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v0, Lxi9;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p2, v0, Lxi9;->b:Lhwa;

    .line 112
    .line 113
    iput-object p0, v0, Lxi9;->c:Li5b;

    .line 114
    .line 115
    iput v4, v0, Lxi9;->f:I

    .line 116
    .line 117
    invoke-interface {p2, p3, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object p1, p2

    .line 125
    :goto_2
    move-object p2, p1

    .line 126
    :cond_7
    instance-of p1, p0, Lf5b;

    .line 127
    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    move-object p1, p0

    .line 131
    check-cast p1, Lf5b;

    .line 132
    .line 133
    iget-object p1, p1, Lf5b;->c:Lck3;

    .line 134
    .line 135
    new-instance p3, Lqk9;

    .line 136
    .line 137
    invoke-static {p1}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_8

    .line 142
    .line 143
    const-string v2, "Something went wrong"

    .line 144
    .line 145
    :cond_8
    iget p1, p1, Lck3;->a:I

    .line 146
    .line 147
    invoke-direct {p3, v2, p1}, Lqk9;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    iput-object v6, v0, Lxi9;->a:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v6, v0, Lxi9;->b:Lhwa;

    .line 153
    .line 154
    iput-object p0, v0, Lxi9;->c:Li5b;

    .line 155
    .line 156
    iput v3, v0, Lxi9;->f:I

    .line 157
    .line 158
    invoke-interface {p2, p3, v0}, Lhwa;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v1, :cond_9

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0
.end method
