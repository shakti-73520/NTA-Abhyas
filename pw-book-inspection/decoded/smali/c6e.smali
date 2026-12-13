.class public final Lc6e;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ll6e;

.field public final synthetic d:Lt6e;


# direct methods
.method public synthetic constructor <init>(Ll6e;Lt6e;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc6e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc6e;->c:Ll6e;

    .line 4
    .line 5
    iput-object p2, p0, Lc6e;->d:Lt6e;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lc6e;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lc6e;->d:Lt6e;

    .line 4
    .line 5
    iget-object p0, p0, Lc6e;->c:Ll6e;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lc6e;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lc6e;-><init>(Ll6e;Lt6e;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lc6e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lc6e;-><init>(Ll6e;Lt6e;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc6e;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lc6e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc6e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc6e;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc6e;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lc6e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lc6e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc6e;->d:Lt6e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, p0, Lc6e;->c:Ll6e;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v7, p0, Lc6e;->b:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v4, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Ll6e;->a:La6e;

    .line 41
    .line 42
    iput-byte v4, p0, Lc6e;->b:B

    .line 43
    .line 44
    const-string v2, "RATING_NUDGE_RATED_POSITIVELY"

    .line 45
    .line 46
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v3, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    :goto_0
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_1
    iget-object p1, v6, Ll6e;->a:La6e;

    .line 61
    .line 62
    iput-byte v5, p0, Lc6e;->b:B

    .line 63
    .line 64
    invoke-virtual {p1, p0}, La6e;->m0(Lw04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v0, :cond_5

    .line 69
    .line 70
    :goto_2
    move-object v2, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    :goto_3
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string p1, "touchpoint"

    .line 81
    .line 82
    iget-object v0, v1, Lt6e;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object p1, v6, Ll6e;->c:Ltz5;

    .line 88
    .line 89
    sget-object v0, Lu06;->d:Lu06;

    .line 90
    .line 91
    const-string v1, "rating_nudge_play_review_launched"

    .line 92
    .line 93
    invoke-virtual {p1, v1, p0, v0}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    :goto_4
    return-object v2

    .line 99
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 100
    .line 101
    iget-byte v7, p0, Lc6e;->b:B

    .line 102
    .line 103
    const/4 v8, 0x3

    .line 104
    packed-switch v7, :pswitch_data_1

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_e

    .line 111
    .line 112
    :pswitch_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :pswitch_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :pswitch_3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_c

    .line 126
    .line 127
    :pswitch_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :pswitch_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :pswitch_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :pswitch_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :pswitch_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-byte v4, p0, Lc6e;->b:B

    .line 148
    .line 149
    invoke-virtual {v6, p0}, Ll6e;->a(Lw04;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :cond_6
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    goto/16 :goto_e

    .line 168
    .line 169
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/4 v1, 0x5

    .line 174
    if-eq p1, v4, :cond_12

    .line 175
    .line 176
    const/4 v2, 0x4

    .line 177
    if-eq p1, v5, :cond_10

    .line 178
    .line 179
    if-eq p1, v8, :cond_e

    .line 180
    .line 181
    if-eq p1, v2, :cond_c

    .line 182
    .line 183
    if-eq p1, v1, :cond_8

    .line 184
    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :cond_8
    iput-byte v5, p0, Lc6e;->b:B

    .line 188
    .line 189
    invoke-virtual {v6, p0}, Ll6e;->e(Lw04;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_9

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_9
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    iput-byte v8, p0, Lc6e;->b:B

    .line 205
    .line 206
    invoke-virtual {v6, p0}, Ll6e;->d(Lw04;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v0, :cond_a

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_a
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_b

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_b
    const/4 v4, 0x0

    .line 223
    goto :goto_d

    .line 224
    :cond_c
    iget-object p1, v6, Ll6e;->a:La6e;

    .line 225
    .line 226
    const/4 v1, 0x6

    .line 227
    iput-byte v1, p0, Lc6e;->b:B

    .line 228
    .line 229
    invoke-virtual {p1, p0}, La6e;->n0(Lw04;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_d

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_d
    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    goto :goto_d

    .line 243
    :cond_e
    const/4 p1, 0x7

    .line 244
    iput-byte p1, p0, Lc6e;->b:B

    .line 245
    .line 246
    invoke-virtual {v6, p0}, Ll6e;->i(Lw04;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-ne p1, v0, :cond_f

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_f
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    goto :goto_d

    .line 260
    :cond_10
    iput-byte v2, p0, Lc6e;->b:B

    .line 261
    .line 262
    invoke-virtual {v6, p0}, Ll6e;->c(Lw04;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v0, :cond_11

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_11
    :goto_a
    check-cast p1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto :goto_d

    .line 276
    :cond_12
    iput-byte v1, p0, Lc6e;->b:B

    .line 277
    .line 278
    invoke-virtual {v6, p0}, Ll6e;->g(Lw04;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-ne p1, v0, :cond_13

    .line 283
    .line 284
    :goto_b
    move-object v2, v0

    .line 285
    goto :goto_e

    .line 286
    :cond_13
    :goto_c
    check-cast p1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    :goto_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_e
    return-object v2

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
