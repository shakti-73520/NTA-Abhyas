.class public final Lnh;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lnh;->a:B

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lnh;->a:B

    iput-object p1, p0, Lnh;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lmgf;Lsj2;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lnh;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lnh;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnh;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lmgf;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Lu04;

    .line 12
    .line 13
    new-instance p0, Lnh;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p0, v1, p3, v0}, Lnh;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnh;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lnh;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lmq8;

    .line 31
    .line 32
    check-cast p2, Lmq8;

    .line 33
    .line 34
    check-cast p3, Lu04;

    .line 35
    .line 36
    new-instance v0, Lnh;

    .line 37
    .line 38
    iget-object v1, p0, Lnh;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lmgf;

    .line 41
    .line 42
    iget-object p0, p0, Lnh;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lsj2;

    .line 45
    .line 46
    invoke-direct {v0, v1, p0, p3}, Lnh;-><init>(Lmgf;Lsj2;Lu04;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lnh;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lmq8;

    .line 52
    .line 53
    iput-object p2, v0, Lnh;->c:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    check-cast p1, Lqpf;

    .line 63
    .line 64
    check-cast p2, Lav7;

    .line 65
    .line 66
    check-cast p3, Lu04;

    .line 67
    .line 68
    new-instance v0, Lnh;

    .line 69
    .line 70
    iget-object p0, p0, Lnh;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/List;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, p0, p3, v1}, Lnh;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lnh;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lnh;->e:Ljava/lang/Object;

    .line 81
    .line 82
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_2
    check-cast p1, Lxpf;

    .line 90
    .line 91
    check-cast p2, Lav7;

    .line 92
    .line 93
    check-cast p3, Lu04;

    .line 94
    .line 95
    new-instance p0, Lnh;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {p0, v1, p3, v0}, Lnh;-><init>(ILu04;B)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lnh;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p2, p0, Lnh;->f:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_3
    check-cast p1, Lvuc;

    .line 113
    .line 114
    check-cast p3, Lu04;

    .line 115
    .line 116
    new-instance v0, Lnh;

    .line 117
    .line 118
    iget-object p0, p0, Lnh;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ln37;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-direct {v0, p0, p3, v1}, Lnh;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lnh;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p2, v0, Lnh;->e:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lnh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnh;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-byte v6, p0, Lnh;->b:B

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    if-eqz v6, :cond_3

    .line 18
    .line 19
    if-eq v6, v3, :cond_2

    .line 20
    .line 21
    if-eq v6, v4, :cond_1

    .line 22
    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lnh;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v5, p0, Lnh;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lmq8;

    .line 32
    .line 33
    check-cast v5, Lmq8;

    .line 34
    .line 35
    iget-object v6, p0, Lnh;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lsj2;

    .line 38
    .line 39
    iget-object v8, p0, Lnh;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v8, Lmgf;

    .line 42
    .line 43
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-static {p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object v2, p0, Lnh;->f:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lmgf;

    .line 60
    .line 61
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lnh;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lmgf;

    .line 72
    .line 73
    iget-object p1, p0, Lnh;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lmq8;

    .line 82
    .line 83
    iput-object v2, p0, Lnh;->f:Ljava/lang/Object;

    .line 84
    .line 85
    iput-byte v3, p0, Lnh;->b:B

    .line 86
    .line 87
    invoke-static {p1, v2, p0}, Lq1c;->i(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_0
    check-cast p1, Lsj2;

    .line 95
    .line 96
    :try_start_0
    invoke-interface {v2}, Lmgf;->f1()Lmq8;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    check-cast v6, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    invoke-interface {v2}, Lmgf;->f1()Lmq8;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v8, v2

    .line 117
    move-object v2, v6

    .line 118
    move-object v6, p1

    .line 119
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lmq8;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lmq8;

    .line 142
    .line 143
    new-array v10, v7, [Lmq8;

    .line 144
    .line 145
    aput-object p1, v10, v1

    .line 146
    .line 147
    aput-object v9, v10, v3

    .line 148
    .line 149
    aput-object v5, v10, v4

    .line 150
    .line 151
    invoke-static {v10}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object v8, p0, Lnh;->f:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, p0, Lnh;->e:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v9, v5

    .line 160
    check-cast v9, Lmq8;

    .line 161
    .line 162
    iput-object v9, p0, Lnh;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v2, p0, Lnh;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput-byte v7, p0, Lnh;->b:B

    .line 167
    .line 168
    invoke-interface {v6, p1, v8, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v0, :cond_5

    .line 173
    .line 174
    :goto_2
    move-object v5, v0

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    sget-object v5, Lith;->a:Lith;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 180
    .line 181
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<io.github.alexzhirkevich.keight.js.JsAny?, io.github.alexzhirkevich.keight.js.JsAny?>"

    .line 182
    .line 183
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    :catch_0
    invoke-interface {v2}, Lmgf;->f1()Lmq8;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-class v1, Ljava/util/Map;

    .line 192
    .line 193
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v3, "Cannot convert "

    .line 198
    .line 199
    const-string v6, " to "

    .line 200
    .line 201
    invoke-static {v3, p1, v6, v1}, Lhc6;->f(Ljava/lang/String;Lmq8;Ljava/lang/String;Lp73;)Lmq8;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object v5, p0, Lnh;->f:Ljava/lang/Object;

    .line 206
    .line 207
    iput-byte v4, p0, Lnh;->b:B

    .line 208
    .line 209
    invoke-interface {v2, p1, p0}, Lmgf;->q0(Lmq8;Lu04;)V

    .line 210
    .line 211
    .line 212
    sget-object p0, Lt74;->a:Lt74;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_3
    return-object v5

    .line 216
    :pswitch_0
    iget-object v0, p0, Lnh;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lmgf;

    .line 219
    .line 220
    sget-object v6, Lt74;->a:Lt74;

    .line 221
    .line 222
    iget-byte v7, p0, Lnh;->b:B

    .line 223
    .line 224
    if-eqz v7, :cond_a

    .line 225
    .line 226
    if-eq v7, v3, :cond_9

    .line 227
    .line 228
    if-ne v7, v4, :cond_8

    .line 229
    .line 230
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    iget-object v0, p0, Lnh;->e:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lmgf;

    .line 241
    .line 242
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lnh;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Lmq8;

    .line 252
    .line 253
    iget-object v2, p0, Lnh;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lmq8;

    .line 256
    .line 257
    check-cast v2, Lmq8;

    .line 258
    .line 259
    iget-object v7, p0, Lnh;->f:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v7, Lsj2;

    .line 262
    .line 263
    new-array v8, v4, [Lmq8;

    .line 264
    .line 265
    aput-object p1, v8, v1

    .line 266
    .line 267
    aput-object v2, v8, v3

    .line 268
    .line 269
    invoke-static {v8}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iput-object v0, p0, Lnh;->e:Ljava/lang/Object;

    .line 274
    .line 275
    iput-byte v3, p0, Lnh;->b:B

    .line 276
    .line 277
    invoke-interface {v7, p1, v0, p0}, Lsj2;->h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v6, :cond_b

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    :goto_4
    check-cast p1, Lmq8;

    .line 285
    .line 286
    iput-object v5, p0, Lnh;->e:Ljava/lang/Object;

    .line 287
    .line 288
    iput-byte v4, p0, Lnh;->b:B

    .line 289
    .line 290
    invoke-interface {v0, p1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v6, :cond_c

    .line 295
    .line 296
    :goto_5
    move-object v5, v6

    .line 297
    goto :goto_7

    .line 298
    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 301
    .line 302
    .line 303
    move-result-wide p0

    .line 304
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    const-wide/16 p0, 0x0

    .line 311
    .line 312
    :cond_d
    new-instance v5, Ljava/lang/Double;

    .line 313
    .line 314
    invoke-direct {v5, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 315
    .line 316
    .line 317
    :goto_7
    return-object v5

    .line 318
    :pswitch_1
    iget-object v0, p0, Lnh;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lqpf;

    .line 321
    .line 322
    iget-object v1, p0, Lnh;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lav7;

    .line 325
    .line 326
    sget-object v6, Lt74;->a:Lt74;

    .line 327
    .line 328
    iget-byte v7, p0, Lnh;->b:B

    .line 329
    .line 330
    if-eqz v7, :cond_10

    .line 331
    .line 332
    if-eq v7, v3, :cond_f

    .line 333
    .line 334
    if-ne v7, v4, :cond_e

    .line 335
    .line 336
    iget-object p0, p0, Lnh;->c:Ljava/lang/Object;

    .line 337
    .line 338
    move-object v5, p0

    .line 339
    check-cast v5, Lft7;

    .line 340
    .line 341
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_e
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_f
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_10
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iput-object v5, p0, Lnh;->d:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v5, p0, Lnh;->e:Ljava/lang/Object;

    .line 359
    .line 360
    iput-byte v3, p0, Lnh;->b:B

    .line 361
    .line 362
    iget-object p1, v0, Lqpf;->a:Lxpf;

    .line 363
    .line 364
    invoke-interface {p1, v1, p0}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-ne p1, v6, :cond_11

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_11
    :goto_8
    check-cast p1, Lft7;

    .line 372
    .line 373
    iget-object v0, p0, Lnh;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/util/List;

    .line 376
    .line 377
    invoke-virtual {p1}, Lft7;->e()Lnv7;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v5, p0, Lnh;->d:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v5, p0, Lnh;->e:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object p1, p0, Lnh;->c:Ljava/lang/Object;

    .line 386
    .line 387
    iput-byte v4, p0, Lnh;->b:B

    .line 388
    .line 389
    invoke-static {v0, v1, p0}, Lzs7;->b(Ljava/util/List;Lnv7;Lw04;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    if-ne p0, v6, :cond_12

    .line 394
    .line 395
    :goto_9
    move-object v5, v6

    .line 396
    goto :goto_a

    .line 397
    :cond_12
    move-object v5, p1

    .line 398
    :goto_a
    return-object v5

    .line 399
    :pswitch_2
    iget-object v0, p0, Lnh;->e:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lxpf;

    .line 402
    .line 403
    iget-object v1, p0, Lnh;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, Lav7;

    .line 406
    .line 407
    sget-object v6, Lt74;->a:Lt74;

    .line 408
    .line 409
    iget-byte v7, p0, Lnh;->b:B

    .line 410
    .line 411
    if-eqz v7, :cond_15

    .line 412
    .line 413
    if-eq v7, v3, :cond_14

    .line 414
    .line 415
    if-ne v7, v4, :cond_13

    .line 416
    .line 417
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_13
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object p1, v5

    .line 425
    goto :goto_d

    .line 426
    :cond_14
    iget-object v2, p0, Lnh;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v2, Ljava/lang/String;

    .line 429
    .line 430
    iget-object v3, p0, Lnh;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v3, Lpj7;

    .line 433
    .line 434
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object p1, v1, Lav7;->c:Lpj7;

    .line 442
    .line 443
    sget-object v2, Lcu7;->a:Ljava/util/List;

    .line 444
    .line 445
    sget-object v2, Lteh;->a:Lteh;

    .line 446
    .line 447
    iput-object v0, p0, Lnh;->e:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v1, p0, Lnh;->f:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object p1, p0, Lnh;->c:Ljava/lang/Object;

    .line 452
    .line 453
    const-string v7, "Authorization"

    .line 454
    .line 455
    iput-object v7, p0, Lnh;->d:Ljava/lang/Object;

    .line 456
    .line 457
    iput-byte v3, p0, Lnh;->b:B

    .line 458
    .line 459
    const-string v3, "ACCESS_TOKEN"

    .line 460
    .line 461
    invoke-virtual {v2, v3, p0}, Lteh;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-ne v2, v6, :cond_16

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_16
    move-object v3, p1

    .line 469
    move-object p1, v2

    .line 470
    move-object v2, v7

    .line 471
    :goto_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v8, "Bearer "

    .line 474
    .line 475
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {v3, v2, p1}, Lvd1;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iput-object v5, p0, Lnh;->e:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v5, p0, Lnh;->f:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v5, p0, Lnh;->c:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v5, p0, Lnh;->d:Ljava/lang/Object;

    .line 495
    .line 496
    iput-byte v4, p0, Lnh;->b:B

    .line 497
    .line 498
    invoke-interface {v0, v1, p0}, Lxpf;->a(Lav7;Lu04;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    if-ne p1, v6, :cond_17

    .line 503
    .line 504
    :goto_c
    move-object p1, v6

    .line 505
    :cond_17
    :goto_d
    return-object p1

    .line 506
    :pswitch_3
    iget-object v0, p0, Lnh;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lvuc;

    .line 509
    .line 510
    iget-object v1, p0, Lnh;->e:Ljava/lang/Object;

    .line 511
    .line 512
    sget-object v6, Lt74;->a:Lt74;

    .line 513
    .line 514
    iget-byte v7, p0, Lnh;->b:B

    .line 515
    .line 516
    if-eqz v7, :cond_1a

    .line 517
    .line 518
    if-eq v7, v3, :cond_19

    .line 519
    .line 520
    if-ne v7, v4, :cond_18

    .line 521
    .line 522
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_18
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_19
    iget-object v0, p0, Lnh;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Lvuc;

    .line 533
    .line 534
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_1a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    instance-of p1, v1, Lj6c;

    .line 542
    .line 543
    if-nez p1, :cond_1b

    .line 544
    .line 545
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1b
    iget-object p1, p0, Lnh;->f:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p1, Ln37;

    .line 551
    .line 552
    iget-object v2, v0, Lvuc;->a:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v5, p0, Lnh;->d:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v5, p0, Lnh;->e:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v0, p0, Lnh;->c:Ljava/lang/Object;

    .line 559
    .line 560
    iput-byte v3, p0, Lnh;->b:B

    .line 561
    .line 562
    invoke-interface {p1, v2, v1, p0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    if-ne p1, v6, :cond_1c

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_1c
    :goto_e
    iput-object v5, p0, Lnh;->d:Ljava/lang/Object;

    .line 570
    .line 571
    iput-object v5, p0, Lnh;->e:Ljava/lang/Object;

    .line 572
    .line 573
    iput-object v5, p0, Lnh;->c:Ljava/lang/Object;

    .line 574
    .line 575
    iput-byte v4, p0, Lnh;->b:B

    .line 576
    .line 577
    invoke-virtual {v0, p0, p1}, Lvuc;->d(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    if-ne p0, v6, :cond_1d

    .line 582
    .line 583
    :goto_f
    move-object v5, v6

    .line 584
    goto :goto_11

    .line 585
    :cond_1d
    :goto_10
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 586
    .line 587
    :goto_11
    return-object v5

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
