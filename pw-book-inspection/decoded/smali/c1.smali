.class public final Lc1;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfva;Lncd;ZLf1;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lc1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lzn6;Lkn0;ZLu04;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lc1;->a:B

    .line 17
    iput-object p1, p0, Lc1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lc1;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lc1;->a:B

    iput-boolean p1, p0, Lc1;->c:Z

    iput-object p2, p0, Lc1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lc1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc1;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 10

    .line 1
    iget-byte p1, p0, Lc1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lc1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lc1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lc1;

    .line 11
    .line 12
    check-cast v1, Lzn6;

    .line 13
    .line 14
    check-cast v0, Lkn0;

    .line 15
    .line 16
    iget-boolean p0, p0, Lc1;->c:Z

    .line 17
    .line 18
    invoke-direct {p1, v1, v0, p0, p2}, Lc1;-><init>(Lzn6;Lkn0;ZLu04;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v2, Lc1;

    .line 23
    .line 24
    iget-object p1, p0, Lc1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Lof9;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lhm6;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Luf7;

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    iget-boolean v3, p0, Lc1;->c:Z

    .line 37
    .line 38
    move-object v7, p2

    .line 39
    invoke-direct/range {v2 .. v8}, Lc1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_1
    move-object v8, p2

    .line 44
    new-instance v3, Lc1;

    .line 45
    .line 46
    iget-object p1, p0, Lc1;->d:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Lkwa;

    .line 50
    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Ld80;

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    iget-boolean v4, p0, Lc1;->c:Z

    .line 59
    .line 60
    invoke-direct/range {v3 .. v9}, Lc1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_2
    move-object v8, p2

    .line 65
    new-instance v3, Lc1;

    .line 66
    .line 67
    iget-object p1, p0, Lc1;->d:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v4, p1

    .line 70
    check-cast v4, Lfva;

    .line 71
    .line 72
    move-object v5, v1

    .line 73
    check-cast v5, Lncd;

    .line 74
    .line 75
    iget-boolean v6, p0, Lc1;->c:Z

    .line 76
    .line 77
    move-object v7, v0

    .line 78
    check-cast v7, Lf1;

    .line 79
    .line 80
    invoke-direct/range {v3 .. v8}, Lc1;-><init>(Lfva;Lncd;ZLf1;Lu04;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lc1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lc1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc1;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lc1;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lc1;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lc1;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lc1;->a:B

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-boolean v3, v4, Lc1;->c:Z

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, v4, Lc1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v4, Lc1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lkn0;

    .line 23
    .line 24
    check-cast v10, Lzn6;

    .line 25
    .line 26
    sget-object v0, Lt74;->a:Lt74;

    .line 27
    .line 28
    iget-byte v1, v4, Lc1;->b:B

    .line 29
    .line 30
    const/4 v11, 0x3

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eq v1, v7, :cond_2

    .line 34
    .line 35
    if-eq v1, v8, :cond_1

    .line 36
    .line 37
    if-ne v1, v11, :cond_0

    .line 38
    .line 39
    iget-object v0, v4, Lc1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ltud;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    move-object v15, v0

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    iget-object v1, v4, Lc1;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ltud;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v5, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v1, v4, Lc1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Ltud;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v1, "is_pw_cash_dashboard_enabled"

    .line 81
    .line 82
    invoke-static {v1}, Lzn6;->a(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :cond_4
    invoke-static {v10}, Lyac;->A(Lzn6;)Lsqd;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lsqd;->b:Ltud;

    .line 97
    .line 98
    iget-boolean v5, v1, Ltud;->a:Z

    .line 99
    .line 100
    if-nez v5, :cond_5

    .line 101
    .line 102
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_5
    iget-wide v5, v1, Ltud;->b:J

    .line 107
    .line 108
    iput-object v1, v4, Lc1;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iput-byte v7, v4, Lc1;->b:B

    .line 111
    .line 112
    invoke-static {v5, v6, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-ne v5, v0, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    :goto_0
    iput-object v1, v4, Lc1;->d:Ljava/lang/Object;

    .line 120
    .line 121
    iput-byte v8, v4, Lc1;->b:B

    .line 122
    .line 123
    invoke-virtual {v9, v4}, Lkn0;->k0(Lu04;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v0, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v5}, Lobc;->r(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_8
    iput-object v1, v4, Lc1;->d:Ljava/lang/Object;

    .line 143
    .line 144
    iput-byte v11, v4, Lc1;->b:B

    .line 145
    .line 146
    invoke-static {v9, v10, v3, v4}, Lz6c;->F(Lkn0;Lzn6;ZLw04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-ne v3, v0, :cond_9

    .line 151
    .line 152
    :goto_2
    move-object v5, v0

    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_9
    move-object v15, v1

    .line 156
    :goto_3
    move-object v14, v3

    .line 157
    check-cast v14, Ljava/lang/String;

    .line 158
    .line 159
    sget-object v0, Lprd;->a:Lytg;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-boolean v0, v15, Ltud;->a:Z

    .line 168
    .line 169
    if-eqz v0, :cond_15

    .line 170
    .line 171
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_a

    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_a
    :try_start_0
    sget-object v0, Lprd;->c:Lms4;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    iget-object v0, v0, Lms4;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_b
    const-string v0, "replaced"

    .line 204
    .line 205
    invoke-static {v0}, Lprd;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    sget-boolean v0, Lprd;->d:Z

    .line 209
    .line 210
    if-eqz v0, :cond_d

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    sget-wide v3, Lprd;->f:J

    .line 219
    .line 220
    const-wide/16 v5, 0x0

    .line 221
    .line 222
    cmp-long v5, v3, v5

    .line 223
    .line 224
    if-eqz v5, :cond_e

    .line 225
    .line 226
    sub-long v3, v0, v3

    .line 227
    .line 228
    iget-wide v5, v15, Ltud;->d:J

    .line 229
    .line 230
    cmp-long v3, v3, v5

    .line 231
    .line 232
    if-gez v3, :cond_e

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_e
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 237
    .line 238
    .line 239
    move-result-wide v3

    .line 240
    sub-long v3, v0, v3

    .line 241
    .line 242
    iget-wide v5, v15, Ltud;->e:J

    .line 243
    .line 244
    cmp-long v3, v3, v5

    .line 245
    .line 246
    if-gez v3, :cond_f

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_f
    sget-object v3, Lped;->i:Lned;

    .line 250
    .line 251
    invoke-virtual {v3}, Lned;->get()Lgo9;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {v3}, Lgo9;->getLifecycle()Ljn9;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Ljn9;->b()Lhn9;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v4, Lhn9;->d:Lhn9;

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-ltz v3, :cond_10

    .line 270
    .line 271
    move v3, v7

    .line 272
    goto :goto_4

    .line 273
    :cond_10
    move v3, v2

    .line 274
    :goto_4
    if-nez v3, :cond_11

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_11
    sget-object v3, Lr64;->e:Ll28;

    .line 278
    .line 279
    if-eqz v3, :cond_14

    .line 280
    .line 281
    iget-object v3, v3, Ll28;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Lzef;

    .line 284
    .line 285
    iget-object v3, v3, Lzef;->d:Lxef;

    .line 286
    .line 287
    const-class v4, Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v3, v4}, Lxef;->a(Lp73;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Landroid/content/Context;

    .line 298
    .line 299
    if-eqz v3, :cond_15

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-nez v13, :cond_12

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_12
    invoke-static {v13, v15}, Lprd;->b(Landroid/content/Context;Ltud;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_13

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_13
    sput-wide v0, Lprd;->f:J

    .line 316
    .line 317
    sput-boolean v7, Lprd;->d:Z

    .line 318
    .line 319
    sput-boolean v2, Lprd;->e:Z

    .line 320
    .line 321
    sget-object v0, Lprd;->b:Llg2;

    .line 322
    .line 323
    new-instance v12, Lnf9;

    .line 324
    .line 325
    const/16 v17, 0x15

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    invoke-direct/range {v12 .. v17}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v1, v16

    .line 333
    .line 334
    invoke-static {v0, v1, v1, v12, v11}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    const-string v1, "KoinApplication has not been started"

    .line 341
    .line 342
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    :catchall_0
    sput-boolean v2, Lprd;->d:Z

    .line 347
    .line 348
    :cond_15
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    :goto_6
    return-object v5

    .line 351
    :pswitch_0
    iget-object v0, v4, Lc1;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lof9;

    .line 354
    .line 355
    iget-object v11, v0, Lof9;->i:Lbic;

    .line 356
    .line 357
    iget-object v12, v0, Lof9;->p:Ld80;

    .line 358
    .line 359
    sget-object v13, Lt74;->a:Lt74;

    .line 360
    .line 361
    iget-byte v14, v4, Lc1;->b:B

    .line 362
    .line 363
    if-eqz v14, :cond_18

    .line 364
    .line 365
    if-eq v14, v7, :cond_17

    .line 366
    .line 367
    if-ne v14, v8, :cond_16

    .line 368
    .line 369
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p1

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    goto :goto_b

    .line 377
    :cond_16
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_17
    :try_start_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_18
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    if-eqz v3, :cond_19

    .line 389
    .line 390
    :try_start_3
    new-instance v3, Ljava/lang/Float;

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 394
    .line 395
    .line 396
    iput-byte v7, v4, Lc1;->b:B

    .line 397
    .line 398
    invoke-virtual {v12, v4, v3}, Ld80;->e(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-ne v3, v13, :cond_19

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_19
    :goto_7
    new-instance v3, Ljava/lang/Float;

    .line 406
    .line 407
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 408
    .line 409
    .line 410
    check-cast v10, Lhm6;

    .line 411
    .line 412
    check-cast v9, Luf7;

    .line 413
    .line 414
    move-object v1, v3

    .line 415
    new-instance v3, Lmf9;

    .line 416
    .line 417
    invoke-direct {v3, v9, v0, v2}, Lmf9;-><init>(Luf7;Lof9;B)V

    .line 418
    .line 419
    .line 420
    iput-byte v8, v4, Lc1;->b:B

    .line 421
    .line 422
    const/4 v5, 0x4

    .line 423
    move-object v2, v10

    .line 424
    move-object v0, v12

    .line 425
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v13, :cond_1a

    .line 430
    .line 431
    :goto_8
    move-object v5, v13

    .line 432
    goto :goto_a

    .line 433
    :cond_1a
    :goto_9
    check-cast v0, Lpd0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 434
    .line 435
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v11, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    :goto_a
    return-object v5

    .line 443
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v11, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    throw v0

    .line 449
    :pswitch_1
    sget-object v11, Lt74;->a:Lt74;

    .line 450
    .line 451
    iget-byte v0, v4, Lc1;->b:B

    .line 452
    .line 453
    if-eqz v0, :cond_1d

    .line 454
    .line 455
    if-eq v0, v7, :cond_1c

    .line 456
    .line 457
    if-ne v0, v8, :cond_1b

    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, p1

    .line 463
    .line 464
    goto/16 :goto_e

    .line 465
    .line 466
    :cond_1b
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_10

    .line 470
    .line 471
    :cond_1c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, p1

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_1d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    if-eqz v3, :cond_21

    .line 481
    .line 482
    iget-object v0, v4, Lc1;->d:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lkwa;

    .line 485
    .line 486
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    move v3, v0

    .line 497
    move-object v0, v10

    .line 498
    check-cast v0, Ld80;

    .line 499
    .line 500
    if-eqz v3, :cond_1f

    .line 501
    .line 502
    invoke-virtual {v0}, Ld80;->d()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iput-byte v7, v4, Lc1;->b:B

    .line 507
    .line 508
    const/4 v2, 0x0

    .line 509
    const/4 v3, 0x0

    .line 510
    const/16 v5, 0xe

    .line 511
    .line 512
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v11, :cond_1e

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :cond_1e
    :goto_c
    check-cast v0, Lpd0;

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_1f
    new-instance v3, Ljava/lang/Float;

    .line 523
    .line 524
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 525
    .line 526
    .line 527
    check-cast v10, Ld80;

    .line 528
    .line 529
    invoke-virtual {v10}, Ld80;->d()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    const v5, 0x45dac000    # 7000.0f

    .line 540
    .line 541
    .line 542
    mul-float/2addr v1, v5

    .line 543
    float-to-int v1, v1

    .line 544
    rsub-int v1, v1, 0x1b58

    .line 545
    .line 546
    sget-object v5, Ljq5;->d:Lim5;

    .line 547
    .line 548
    invoke-static {v1, v2, v5, v8}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    move-object v1, v3

    .line 555
    new-instance v3, Lbk;

    .line 556
    .line 557
    const/16 v5, 0x9

    .line 558
    .line 559
    invoke-direct {v3, v9, v5}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 560
    .line 561
    .line 562
    iput-byte v8, v4, Lc1;->b:B

    .line 563
    .line 564
    const/4 v5, 0x4

    .line 565
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-ne v0, v11, :cond_20

    .line 570
    .line 571
    :goto_d
    move-object v5, v11

    .line 572
    goto :goto_10

    .line 573
    :cond_20
    :goto_e
    check-cast v0, Lpd0;

    .line 574
    .line 575
    :cond_21
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    :goto_10
    return-object v5

    .line 578
    :pswitch_2
    check-cast v10, Lncd;

    .line 579
    .line 580
    sget-object v0, Lt74;->a:Lt74;

    .line 581
    .line 582
    iget-byte v1, v4, Lc1;->b:B

    .line 583
    .line 584
    if-eqz v1, :cond_24

    .line 585
    .line 586
    if-eq v1, v7, :cond_23

    .line 587
    .line 588
    if-ne v1, v8, :cond_22

    .line 589
    .line 590
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_22
    invoke-static {v6}, Lia0;->r(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_15

    .line 598
    :cond_23
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_24
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    sget-wide v1, Lq83;->a:J

    .line 606
    .line 607
    iput-byte v7, v4, Lc1;->b:B

    .line 608
    .line 609
    invoke-static {v1, v2, v4}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-ne v1, v0, :cond_25

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_25
    :goto_11
    iget-object v1, v4, Lc1;->d:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v1, Lfva;

    .line 619
    .line 620
    iput-byte v8, v4, Lc1;->b:B

    .line 621
    .line 622
    invoke-virtual {v1, v10, v4}, Lfva;->a(Lof8;Lu04;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-ne v1, v0, :cond_26

    .line 627
    .line 628
    :goto_12
    move-object v5, v0

    .line 629
    goto :goto_15

    .line 630
    :cond_26
    :goto_13
    check-cast v9, Lf1;

    .line 631
    .line 632
    if-eqz v3, :cond_27

    .line 633
    .line 634
    iput-object v10, v9, Lf1;->F:Lncd;

    .line 635
    .line 636
    goto :goto_14

    .line 637
    :cond_27
    iput-object v10, v9, Lf1;->B:Lncd;

    .line 638
    .line 639
    :goto_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 640
    .line 641
    :goto_15
    return-object v5

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
