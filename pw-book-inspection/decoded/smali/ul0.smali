.class public final Lul0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ll6e;


# direct methods
.method public synthetic constructor <init>(Ll6e;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lul0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lul0;->c:Ll6e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Lul0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lul0;->c:Ll6e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lul0;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lul0;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lul0;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lul0;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lul0;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lul0;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lul0;-><init>(Ll6e;Lu04;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lul0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lul0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lul0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lul0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lul0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lul0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lul0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lul0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lul0;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lul0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lul0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lul0;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lul0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lul0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lul0;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lul0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lt74;->a:Lt74;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lul0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lul0;

    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lul0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p0, Lt74;->a:Lt74;

    .line 88
    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lul0;->a:B

    .line 2
    .line 3
    const-string v1, "history"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, p0, Lul0;->c:Ll6e;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v1, p0, Lul0;->b:B

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 41
    .line 42
    iput-byte v4, p0, Lul0;->b:B

    .line 43
    .line 44
    const-string v1, "RATING_NUDGE_PENDING_EXPLORE_EXPIRY"

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, La6e;->z0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lqd8;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object v1, v3, Ll6e;->e:Loa3;

    .line 58
    .line 59
    invoke-interface {v1}, Loa3;->p()Lqd8;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p1}, Lqd8;->a(Lqd8;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-ltz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 70
    .line 71
    iput-byte v5, p0, Lul0;->b:B

    .line 72
    .line 73
    invoke-virtual {p1, p0}, La6e;->m0(Lw04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    move-object v6, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_3
    return-object v6

    .line 84
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 85
    .line 86
    iget-byte v7, p0, Lul0;->b:B

    .line 87
    .line 88
    const/4 v8, 0x5

    .line 89
    const/4 v9, 0x4

    .line 90
    const/4 v10, 0x3

    .line 91
    if-eqz v7, :cond_a

    .line 92
    .line 93
    if-eq v7, v4, :cond_9

    .line 94
    .line 95
    if-eq v7, v5, :cond_8

    .line 96
    .line 97
    if-eq v7, v10, :cond_7

    .line 98
    .line 99
    if-eq v7, v9, :cond_6

    .line 100
    .line 101
    if-ne v7, v8, :cond_5

    .line 102
    .line 103
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :cond_5
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_6
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_7
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v3, Ll6e;->b:Lzn6;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-string p1, "rating_nudge_purchase_history_enabled"

    .line 139
    .line 140
    invoke-static {p1}, Lzn6;->a(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_b

    .line 145
    .line 146
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :cond_b
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 151
    .line 152
    iput-byte v4, p0, Lul0;->b:B

    .line 153
    .line 154
    invoke-virtual {p1, p0}, La6e;->u0(Lw04;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_c

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_c
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_d

    .line 168
    .line 169
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_d
    iput-byte v5, p0, Lul0;->b:B

    .line 173
    .line 174
    invoke-virtual {v3, p0}, Ll6e;->i(Lw04;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_e

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_e
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_f

    .line 188
    .line 189
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_f
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 193
    .line 194
    iget-object v2, v3, Ll6e;->e:Loa3;

    .line 195
    .line 196
    invoke-interface {v2}, Loa3;->p()Lqd8;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-byte v10, p0, Lul0;->b:B

    .line 201
    .line 202
    invoke-virtual {p1, v2, p0}, La6e;->B0(Lqd8;Lw04;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-ne p1, v0, :cond_10

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_10
    :goto_6
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 210
    .line 211
    sget-object v2, Ln6e;->b:Lcyc;

    .line 212
    .line 213
    iput-byte v9, p0, Lul0;->b:B

    .line 214
    .line 215
    const-string v2, "RATING_NUDGE_PURCHASE_PENDING_TYPE"

    .line 216
    .line 217
    const-string v4, "single"

    .line 218
    .line 219
    invoke-virtual {p1, v2, v4, p0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-ne p1, v0, :cond_11

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_7
    if-ne p1, v0, :cond_12

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_12
    :goto_8
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 232
    .line 233
    iput-byte v8, p0, Lul0;->b:B

    .line 234
    .line 235
    const-string v2, "RATING_NUDGE_PURCHASE_ARM_SOURCE"

    .line 236
    .line 237
    invoke-virtual {p1, v2, v1, p0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-ne p0, v0, :cond_13

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    :goto_9
    if-ne p0, v0, :cond_14

    .line 247
    .line 248
    :goto_a
    move-object v6, v0

    .line 249
    goto :goto_c

    .line 250
    :cond_14
    :goto_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    :goto_c
    return-object v6

    .line 253
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 254
    .line 255
    iget-byte v1, p0, Lul0;->b:B

    .line 256
    .line 257
    if-eqz v1, :cond_17

    .line 258
    .line 259
    if-eq v1, v4, :cond_16

    .line 260
    .line 261
    if-ne v1, v5, :cond_15

    .line 262
    .line 263
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_10

    .line 267
    :cond_15
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_17
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 279
    .line 280
    iput-byte v4, p0, Lul0;->b:B

    .line 281
    .line 282
    const-string v1, "RATING_NUDGE_RATED_POSITIVELY"

    .line 283
    .line 284
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {p1, v1, v2, p0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v0, :cond_18

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    :goto_d
    if-ne p1, v0, :cond_19

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :cond_19
    :goto_e
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 299
    .line 300
    iput-byte v5, p0, Lul0;->b:B

    .line 301
    .line 302
    invoke-virtual {p1, p0}, La6e;->m0(Lw04;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v0, :cond_1a

    .line 307
    .line 308
    :goto_f
    move-object v6, v0

    .line 309
    goto :goto_11

    .line 310
    :cond_1a
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    :goto_11
    return-object v6

    .line 313
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 314
    .line 315
    iget-byte v7, p0, Lul0;->b:B

    .line 316
    .line 317
    if-eqz v7, :cond_1d

    .line 318
    .line 319
    if-eq v7, v4, :cond_1c

    .line 320
    .line 321
    if-ne v7, v5, :cond_1b

    .line 322
    .line 323
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_14

    .line 327
    :cond_1b
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_16

    .line 331
    :cond_1c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_12

    .line 335
    :cond_1d
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iput-byte v4, p0, Lul0;->b:B

    .line 339
    .line 340
    invoke-virtual {v3, p0}, Ll6e;->i(Lw04;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v0, :cond_1e

    .line 345
    .line 346
    goto :goto_13

    .line 347
    :cond_1e
    :goto_12
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-eqz p1, :cond_20

    .line 354
    .line 355
    iget-object p1, v3, Ll6e;->a:La6e;

    .line 356
    .line 357
    iput-byte v5, p0, Lul0;->b:B

    .line 358
    .line 359
    invoke-virtual {p1, p0}, La6e;->t0(Lw04;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-ne p1, v0, :cond_1f

    .line 364
    .line 365
    :goto_13
    move-object v6, v0

    .line 366
    goto :goto_16

    .line 367
    :cond_1f
    :goto_14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-nez p0, :cond_20

    .line 372
    .line 373
    goto :goto_15

    .line 374
    :cond_20
    const/4 v4, 0x0

    .line 375
    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    :goto_16
    return-object v6

    .line 380
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 381
    .line 382
    iget-byte v1, p0, Lul0;->b:B

    .line 383
    .line 384
    if-eqz v1, :cond_23

    .line 385
    .line 386
    if-eq v1, v4, :cond_22

    .line 387
    .line 388
    if-ne v1, v5, :cond_21

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_21
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1b

    .line 395
    :cond_22
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_23
    :goto_17
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_24
    iput-byte v4, p0, Lul0;->b:B

    .line 403
    .line 404
    const-wide/16 v1, 0x2710

    .line 405
    .line 406
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    if-ne p1, v0, :cond_25

    .line 411
    .line 412
    goto :goto_1a

    .line 413
    :cond_25
    :goto_18
    iput-byte v5, p0, Lul0;->b:B

    .line 414
    .line 415
    iget-object p1, v3, Ll6e;->d:Lhc5;

    .line 416
    .line 417
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 418
    .line 419
    new-instance v1, Lwl0;

    .line 420
    .line 421
    invoke-direct {v1, v3, v6, v4}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 422
    .line 423
    .line 424
    invoke-static {p1, v1, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    sget-object v1, Lt74;->a:Lt74;

    .line 429
    .line 430
    if-ne p1, v1, :cond_26

    .line 431
    .line 432
    goto :goto_19

    .line 433
    :cond_26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    :goto_19
    if-ne p1, v0, :cond_24

    .line 436
    .line 437
    :goto_1a
    move-object v6, v0

    .line 438
    :goto_1b
    return-object v6

    .line 439
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 440
    .line 441
    iget-byte v1, p0, Lul0;->b:B

    .line 442
    .line 443
    if-eqz v1, :cond_29

    .line 444
    .line 445
    if-eq v1, v4, :cond_28

    .line 446
    .line 447
    if-ne v1, v5, :cond_27

    .line 448
    .line 449
    goto :goto_1c

    .line 450
    :cond_27
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_20

    .line 454
    :cond_28
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto :goto_1d

    .line 458
    :cond_29
    :goto_1c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_2a
    iput-byte v4, p0, Lul0;->b:B

    .line 462
    .line 463
    const-wide/32 v1, 0xea60

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v2, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    if-ne p1, v0, :cond_2b

    .line 471
    .line 472
    goto :goto_1f

    .line 473
    :cond_2b
    :goto_1d
    iput-byte v5, p0, Lul0;->b:B

    .line 474
    .line 475
    iget-object p1, v3, Ll6e;->d:Lhc5;

    .line 476
    .line 477
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 478
    .line 479
    new-instance v1, Lwl0;

    .line 480
    .line 481
    invoke-direct {v1, v3, v6, v5}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 482
    .line 483
    .line 484
    invoke-static {p1, v1, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    sget-object v1, Lt74;->a:Lt74;

    .line 489
    .line 490
    if-ne p1, v1, :cond_2c

    .line 491
    .line 492
    goto :goto_1e

    .line 493
    :cond_2c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    :goto_1e
    if-ne p1, v0, :cond_2a

    .line 496
    .line 497
    :goto_1f
    move-object v6, v0

    .line 498
    :goto_20
    return-object v6

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
