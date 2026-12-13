.class public final Lzo7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lhp7;


# direct methods
.method public synthetic constructor <init>(Lhp7;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzo7;->c:Lhp7;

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
    iget-byte p1, p0, Lzo7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzo7;->c:Lhp7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzo7;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lzo7;-><init>(Lhp7;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lzo7;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lzo7;-><init>(Lhp7;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lzo7;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lzo7;-><init>(Lhp7;Lu04;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzo7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lzo7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzo7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzo7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzo7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzo7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lzo7;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lzo7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzo7;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lzo7;->c:Lhp7;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v7, v0, Lzo7;->b:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v3, :cond_1

    .line 22
    .line 23
    if-ne v7, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v5, Lhp7;->r:Laa7;

    .line 45
    .line 46
    iput-byte v3, v0, Lzo7;->b:B

    .line 47
    .line 48
    iget-object v2, v2, Laa7;->a:Lko7;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lko7;->j(Lw04;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-ne v2, v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast v2, Li5b;

    .line 58
    .line 59
    instance-of v3, v2, Lh5b;

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    check-cast v2, Lh5b;

    .line 64
    .line 65
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lyje;

    .line 68
    .line 69
    iget-boolean v3, v2, Lyje;->b:Z

    .line 70
    .line 71
    iget-object v6, v2, Lyje;->a:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    sget-object v3, Lmje;->a:[Lmje;

    .line 76
    .line 77
    const-string v3, "book_purchased_homepage_banner"

    .line 78
    .line 79
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    iget-object v3, v5, Lq5a;->b:Lsdg;

    .line 86
    .line 87
    :cond_4
    invoke-virtual {v3}, Lsdg;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    move-object v8, v7

    .line 92
    check-cast v8, Lqn7;

    .line 93
    .line 94
    iget-object v9, v2, Lyje;->c:Ljava/util/List;

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const v29, 0xdfffff

    .line 99
    .line 100
    .line 101
    move-object/from16 v26, v9

    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    invoke-static/range {v8 .. v29}, Lqn7;->a(Lqn7;ZZLvk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzz1;Ljava/util/List;ZZZLggc;Ljava/util/List;Lexf;Ljava/util/List;I)Lqn7;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v3, v7, v8}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    iget-object v2, v5, Lhp7;->s:Le3d;

    .line 143
    .line 144
    iput-byte v4, v0, Lzo7;->b:B

    .line 145
    .line 146
    iget-object v2, v2, Le3d;->a:Lko7;

    .line 147
    .line 148
    new-instance v3, Lu32;

    .line 149
    .line 150
    invoke-direct {v3, v6}, Lu32;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3, v0}, Lko7;->n(Lu32;Lw04;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v1, :cond_5

    .line 158
    .line 159
    :goto_1
    move-object v6, v1

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    :goto_3
    return-object v6

    .line 164
    :pswitch_0
    iget-object v1, v5, Lhp7;->q:Lse6;

    .line 165
    .line 166
    sget-object v5, Lt74;->a:Lt74;

    .line 167
    .line 168
    iget-byte v7, v0, Lzo7;->b:B

    .line 169
    .line 170
    if-eqz v7, :cond_8

    .line 171
    .line 172
    if-eq v7, v3, :cond_7

    .line 173
    .line 174
    if-ne v7, v4, :cond_6

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-byte v3, v0, Lzo7;->b:B

    .line 192
    .line 193
    const-string v2, "APP_FEEDBACK_COOL_OFF"

    .line 194
    .line 195
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v1, v2, v3, v0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v5, :cond_9

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_4
    if-ne v2, v5, :cond_a

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_a
    :goto_5
    sget-object v2, Lsd8;->a:Loa3;

    .line 210
    .line 211
    invoke-interface {v2}, Loa3;->p()Lqd8;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-byte v4, v0, Lzo7;->b:B

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string v3, "APP_FEEDBACK_COOL_OFF_TIME"

    .line 221
    .line 222
    invoke-virtual {v2}, Lqd8;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v3, v2, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v5, :cond_b

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    :goto_6
    if-ne v0, v5, :cond_c

    .line 236
    .line 237
    :goto_7
    move-object v6, v5

    .line 238
    goto :goto_9

    .line 239
    :cond_c
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    :goto_9
    return-object v6

    .line 242
    :pswitch_1
    sget-object v1, Lt74;->a:Lt74;

    .line 243
    .line 244
    iget-byte v7, v0, Lzo7;->b:B

    .line 245
    .line 246
    if-eqz v7, :cond_f

    .line 247
    .line 248
    if-eq v7, v3, :cond_e

    .line 249
    .line 250
    if-ne v7, v4, :cond_d

    .line 251
    .line 252
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v0, p1

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_d
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iput-byte v3, v0, Lzo7;->b:B

    .line 270
    .line 271
    const-wide/16 v2, 0x1f4

    .line 272
    .line 273
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-ne v2, v1, :cond_10

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_10
    :goto_a
    iput-byte v4, v0, Lzo7;->b:B

    .line 281
    .line 282
    iget-object v2, v5, Lhp7;->h:Lhc5;

    .line 283
    .line 284
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 285
    .line 286
    new-instance v3, Ltf6;

    .line 287
    .line 288
    invoke-direct {v3, v5, v6}, Ltf6;-><init>(Lhp7;Lu04;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v3, v0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v1, :cond_11

    .line 296
    .line 297
    :goto_b
    move-object v6, v1

    .line 298
    goto :goto_d

    .line 299
    :cond_11
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_12

    .line 306
    .line 307
    sget-object v0, Lym7;->a:Lym7;

    .line 308
    .line 309
    invoke-virtual {v5, v0}, Lq5a;->l(Lysh;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    :goto_d
    return-object v6

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
