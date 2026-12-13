.class public final Lc34;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:I

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILu04;Ll6e;Lt6e;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc34;->a:B

    .line 21
    iput p1, p0, Lc34;->c:I

    iput-object p3, p0, Lc34;->e:Ljava/lang/Object;

    iput-object p5, p0, Lc34;->f:Ljava/lang/Object;

    iput-object p6, p0, Lc34;->g:Ljava/lang/Object;

    iput-object p4, p0, Lc34;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ld34;Ln24;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc34;->a:B

    .line 20
    iput-object p1, p0, Lc34;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc34;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lfh9;ILj15;Lyfe;Lkwa;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lc34;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lc34;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lc34;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lc34;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lc34;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lc34;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lc34;->h:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p0, v0, p7}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte p1, p0, Lc34;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lc34;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lc34;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lc34;

    .line 11
    .line 12
    iget-object p1, p0, Lc34;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Lfh9;

    .line 16
    .line 17
    iget v4, p0, Lc34;->c:I

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lj15;

    .line 21
    .line 22
    iget-object p1, p0, Lc34;->f:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Lyfe;

    .line 26
    .line 27
    iget-object p0, p0, Lc34;->g:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v7, p0

    .line 30
    check-cast v7, Lkwa;

    .line 31
    .line 32
    move-object v8, v0

    .line 33
    check-cast v8, Lkwa;

    .line 34
    .line 35
    move-object v9, p2

    .line 36
    invoke-direct/range {v2 .. v9}, Lc34;-><init>(Lfh9;ILj15;Lyfe;Lkwa;Lkwa;Lu04;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object v5, p2

    .line 41
    new-instance v3, Lc34;

    .line 42
    .line 43
    iget v4, p0, Lc34;->c:I

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Ll6e;

    .line 47
    .line 48
    iget-object p1, p0, Lc34;->f:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, p1

    .line 51
    check-cast v8, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lc34;->g:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v9, p0

    .line 56
    check-cast v9, Ljava/util/List;

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, Lt6e;

    .line 60
    .line 61
    invoke-direct/range {v3 .. v9}, Lc34;-><init>(ILu04;Ll6e;Lt6e;Ljava/lang/String;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_1
    move-object v5, p2

    .line 66
    new-instance p0, Lc34;

    .line 67
    .line 68
    check-cast v1, Ld34;

    .line 69
    .line 70
    check-cast v0, Ln24;

    .line 71
    .line 72
    invoke-direct {p0, v1, v0, v5}, Lc34;-><init>(Ld34;Ln24;Lu04;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc34;->a:B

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
    invoke-virtual {p0, p1, p2}, Lc34;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc34;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc34;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc34;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lc34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc34;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lc34;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lc34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc34;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lc34;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lc34;->h:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lc34;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lkwa;

    .line 21
    .line 22
    check-cast v6, Lkwa;

    .line 23
    .line 24
    sget-object v9, Lt74;->a:Lt74;

    .line 25
    .line 26
    iget-byte v10, v0, Lc34;->b:B

    .line 27
    .line 28
    if-eqz v10, :cond_2

    .line 29
    .line 30
    if-eq v10, v5, :cond_1

    .line 31
    .line 32
    if-ne v10, v7, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lzbe;

    .line 57
    .line 58
    iget v4, v4, Lzbe;->Y:I

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v6, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    iget-object v4, v0, Lc34;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Lfh9;

    .line 73
    .line 74
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lzbe;

    .line 79
    .line 80
    iget v1, v1, Lzbe;->Y:I

    .line 81
    .line 82
    iget v10, v0, Lc34;->c:I

    .line 83
    .line 84
    sub-int/2addr v1, v10

    .line 85
    int-to-float v1, v1

    .line 86
    check-cast v3, Lj15;

    .line 87
    .line 88
    invoke-interface {v3}, Lj15;->b()F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    mul-float/2addr v1, v3

    .line 93
    float-to-int v1, v1

    .line 94
    iput-byte v5, v0, Lc34;->b:B

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v3, Leh9;

    .line 100
    .line 101
    invoke-direct {v3, v4, v2, v1, v8}, Leh9;-><init>(Lfh9;IILu04;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lrwa;->a:Lrwa;

    .line 105
    .line 106
    invoke-virtual {v4, v1, v3, v0}, Lfh9;->b(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v9, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_0
    if-ne v1, v9, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    iget-object v1, v0, Lc34;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lyfe;

    .line 121
    .line 122
    new-instance v3, Lvbe;

    .line 123
    .line 124
    invoke-direct {v3, v2, v5}, Lvbe;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lq5a;->l(Lysh;)V

    .line 128
    .line 129
    .line 130
    iput-byte v7, v0, Lc34;->b:B

    .line 131
    .line 132
    const-wide/16 v1, 0x12c

    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    if-ne v0, v9, :cond_6

    .line 139
    .line 140
    :goto_2
    move-object v8, v9

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    :goto_4
    return-object v8

    .line 150
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v6, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_0
    iget-object v1, v0, Lc34;->g:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v9, v1

    .line 159
    check-cast v9, Ljava/util/List;

    .line 160
    .line 161
    iget v1, v0, Lc34;->c:I

    .line 162
    .line 163
    check-cast v3, Ll6e;

    .line 164
    .line 165
    sget-object v10, Lt74;->a:Lt74;

    .line 166
    .line 167
    iget-byte v11, v0, Lc34;->b:B

    .line 168
    .line 169
    const/4 v12, 0x4

    .line 170
    const/4 v13, 0x3

    .line 171
    if-eqz v11, :cond_b

    .line 172
    .line 173
    if-eq v11, v5, :cond_a

    .line 174
    .line 175
    if-eq v11, v7, :cond_9

    .line 176
    .line 177
    if-eq v11, v13, :cond_8

    .line 178
    .line 179
    if-ne v11, v12, :cond_7

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_7
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_9
    iget-object v4, v0, Lc34;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v4, La6e;

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v7, p1

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v4, 0x5

    .line 213
    if-ge v1, v4, :cond_11

    .line 214
    .line 215
    iget-object v4, v3, Ll6e;->a:La6e;

    .line 216
    .line 217
    iget-object v11, v3, Ll6e;->e:Loa3;

    .line 218
    .line 219
    invoke-interface {v11}, Loa3;->p()Lqd8;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    iput-byte v5, v0, Lc34;->b:B

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v14, "RATING_NUDGE_NEGATIVE_FEEDBACK_TIME"

    .line 229
    .line 230
    invoke-virtual {v11}, Lqd8;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    invoke-virtual {v4, v14, v11, v0}, Lvd1;->Y(Ljava/lang/String;Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-ne v4, v10, :cond_c

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 242
    .line 243
    :goto_6
    if-ne v4, v10, :cond_d

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_d
    :goto_7
    iget-object v4, v3, Ll6e;->a:La6e;

    .line 247
    .line 248
    iput-object v4, v0, Lc34;->d:Ljava/lang/Object;

    .line 249
    .line 250
    iput-byte v7, v0, Lc34;->b:B

    .line 251
    .line 252
    invoke-virtual {v4, v0}, La6e;->q0(Lw04;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-ne v7, v10, :cond_e

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_e
    :goto_8
    check-cast v7, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    add-int/2addr v7, v5

    .line 266
    iput-object v8, v0, Lc34;->d:Ljava/lang/Object;

    .line 267
    .line 268
    iput-byte v13, v0, Lc34;->b:B

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v8, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-direct {v8, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const-string v7, "RATING_NUDGE_NEGATIVE_FEEDBACK_COUNT"

    .line 279
    .line 280
    invoke-virtual {v4, v7, v8, v0}, Lvd1;->X(Ljava/lang/String;Ljava/lang/Integer;Lu04;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-ne v4, v10, :cond_f

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    :goto_9
    if-ne v4, v10, :cond_10

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_10
    :goto_a
    iget-object v4, v3, Ll6e;->a:La6e;

    .line 293
    .line 294
    iput-byte v12, v0, Lc34;->b:B

    .line 295
    .line 296
    invoke-virtual {v4, v0}, La6e;->m0(Lw04;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-ne v4, v10, :cond_11

    .line 301
    .line 302
    :goto_b
    move-object v8, v10

    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_11
    :goto_c
    iget-object v0, v0, Lc34;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_12

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_15

    .line 333
    .line 334
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    check-cast v7, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v7}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    const-string v8, "Other"

    .line 352
    .line 353
    invoke-static {v7, v8, v5}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_14

    .line 358
    .line 359
    const-string v8, "Others"

    .line 360
    .line 361
    invoke-static {v7, v8, v5}, Lkotlin/text/b;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_13

    .line 366
    .line 367
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-lez v4, :cond_15

    .line 372
    .line 373
    move v2, v5

    .line 374
    :cond_15
    :goto_d
    new-instance v4, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lkotlin/Pair;

    .line 380
    .line 381
    const-string v5, "rating"

    .line 382
    .line 383
    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const/4 v13, 0x0

    .line 387
    const/16 v14, 0x3f

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    new-instance v5, Lkotlin/Pair;

    .line 397
    .line 398
    const-string v7, "reasons"

    .line 399
    .line 400
    invoke-direct {v5, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    new-instance v7, Lkotlin/Pair;

    .line 408
    .line 409
    const-string v8, "has_text"

    .line 410
    .line 411
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    filled-new-array {v1, v5, v7}, [Lkotlin/Pair;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v2, :cond_16

    .line 423
    .line 424
    const/16 v2, 0x64

    .line 425
    .line 426
    invoke-static {v2, v0}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string v2, "other_text"

    .line 431
    .line 432
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    :cond_16
    check-cast v6, Lt6e;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    const-string v0, "touchpoint"

    .line 441
    .line 442
    iget-object v2, v6, Lt6e;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    iget-object v0, v3, Ll6e;->c:Ltz5;

    .line 448
    .line 449
    sget-object v2, Lu06;->d:Lu06;

    .line 450
    .line 451
    const-string v3, "rating_nudge_submitted"

    .line 452
    .line 453
    invoke-virtual {v0, v3, v1, v2}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 454
    .line 455
    .line 456
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    :goto_e
    return-object v8

    .line 459
    :pswitch_1
    move-object v10, v3

    .line 460
    check-cast v10, Ld34;

    .line 461
    .line 462
    iget-object v1, v10, Lq5a;->c:Lwhe;

    .line 463
    .line 464
    sget-object v2, Lt74;->a:Lt74;

    .line 465
    .line 466
    iget-byte v3, v0, Lc34;->b:B

    .line 467
    .line 468
    if-eqz v3, :cond_19

    .line 469
    .line 470
    if-eq v3, v5, :cond_18

    .line 471
    .line 472
    if-ne v3, v7, :cond_17

    .line 473
    .line 474
    iget v1, v0, Lc34;->c:I

    .line 475
    .line 476
    iget-object v2, v0, Lc34;->g:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Ljava/util/ArrayList;

    .line 479
    .line 480
    iget-object v3, v0, Lc34;->f:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v3, Ljava/util/ArrayList;

    .line 483
    .line 484
    iget-object v0, v0, Lc34;->d:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v10, v0

    .line 487
    check-cast v10, Ld34;

    .line 488
    .line 489
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v0, p1

    .line 493
    .line 494
    move-object/from16 v16, v3

    .line 495
    .line 496
    :goto_f
    move-object v3, v10

    .line 497
    goto/16 :goto_12

    .line 498
    .line 499
    :cond_17
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_13

    .line 503
    .line 504
    :cond_18
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v3, p1

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_19
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v10, Ld34;->l:Lta7;

    .line 514
    .line 515
    sget-object v4, Lsd8;->a:Loa3;

    .line 516
    .line 517
    invoke-interface {v4}, Loa3;->p()Lqd8;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Lqd8;->d()J

    .line 522
    .line 523
    .line 524
    move-result-wide v11

    .line 525
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    sget-object v9, Ltj6;->a:Ltj6;

    .line 530
    .line 531
    iput-byte v5, v0, Lc34;->b:B

    .line 532
    .line 533
    iget-object v3, v3, Lta7;->a:Lrj6;

    .line 534
    .line 535
    const-string v5, "png"

    .line 536
    .line 537
    invoke-virtual {v3, v4, v5, v9, v0}, Lrj6;->b(Ljava/lang/String;Ljava/lang/String;Ltj6;Lw04;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-ne v3, v2, :cond_1a

    .line 542
    .line 543
    goto :goto_11

    .line 544
    :cond_1a
    :goto_10
    check-cast v3, Li5b;

    .line 545
    .line 546
    check-cast v6, Ln24;

    .line 547
    .line 548
    instance-of v4, v3, Lh5b;

    .line 549
    .line 550
    if-eqz v4, :cond_1b

    .line 551
    .line 552
    move-object v4, v3

    .line 553
    check-cast v4, Lh5b;

    .line 554
    .line 555
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v12, v4

    .line 558
    check-cast v12, Loa7;

    .line 559
    .line 560
    iget-object v11, v6, Ln24;->b:Lc20;

    .line 561
    .line 562
    iget-object v14, v6, Ln24;->d:Lmf8;

    .line 563
    .line 564
    iget-object v13, v6, Ln24;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v10}, Lsci;->a(Lqci;)Lxa3;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    iget-object v5, v10, Ld34;->h:Lgc5;

    .line 571
    .line 572
    iget-object v5, v5, Lgc5;->a:Lku4;

    .line 573
    .line 574
    new-instance v9, Loe2;

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    const/16 v16, 0x1

    .line 578
    .line 579
    invoke-direct/range {v9 .. v16}, Loe2;-><init>(Lq5a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v5, v8, v9, v7}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 583
    .line 584
    .line 585
    :cond_1b
    instance-of v3, v3, Lf5b;

    .line 586
    .line 587
    if-eqz v3, :cond_1d

    .line 588
    .line 589
    iget-object v3, v1, Lwhe;->a:Lqdg;

    .line 590
    .line 591
    invoke-interface {v3}, Lqdg;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Lp24;

    .line 596
    .line 597
    iget-object v3, v3, Lp24;->g:Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    sget-object v4, Lj7e;->b:Lj7e;

    .line 604
    .line 605
    invoke-static {v3}, Lj7e;->m(Ljava/util/ArrayList;)I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    iget-object v1, v1, Lwhe;->a:Lqdg;

    .line 610
    .line 611
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lp24;

    .line 616
    .line 617
    iget-object v1, v1, Lp24;->f:Ljava/lang/String;

    .line 618
    .line 619
    iput-object v10, v0, Lc34;->d:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v3, v0, Lc34;->f:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v3, v0, Lc34;->g:Ljava/lang/Object;

    .line 624
    .line 625
    iput v5, v0, Lc34;->c:I

    .line 626
    .line 627
    iput-byte v7, v0, Lc34;->b:B

    .line 628
    .line 629
    invoke-virtual {v4, v1, v0}, Lj7e;->l(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-ne v0, v2, :cond_1c

    .line 634
    .line 635
    :goto_11
    move-object v8, v2

    .line 636
    goto :goto_13

    .line 637
    :cond_1c
    move-object v2, v3

    .line 638
    move-object/from16 v16, v2

    .line 639
    .line 640
    move v1, v5

    .line 641
    goto/16 :goto_f

    .line 642
    .line 643
    :goto_12
    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object v9, v0

    .line 654
    check-cast v9, Lp24;

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0xfb7

    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    const/4 v11, 0x0

    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v13, 0x0

    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    invoke-static/range {v9 .. v22}, Lp24;->a(Lp24;ZZLhk;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLff8;ZLjava/lang/String;I)Lp24;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iget-object v1, v3, Lq5a;->b:Lsdg;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v8, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :cond_1d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 687
    .line 688
    :goto_13
    return-object v8

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
