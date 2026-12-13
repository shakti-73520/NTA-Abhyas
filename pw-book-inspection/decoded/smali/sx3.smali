.class public final Lsx3;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltx3;Lqwh;Lta2;JLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsx3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lsx3;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsx3;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsx3;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lsx3;->b:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lume;Lzn6;Ljava/lang/String;Liy5;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsx3;->a:B

    .line 17
    iput-object p1, p0, Lsx3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsx3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsx3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lsx3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsx3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsx3;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsx3;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lsx3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lsx3;

    .line 13
    .line 14
    iget-object p0, p0, Lsx3;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lume;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lzn6;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Liy5;

    .line 27
    .line 28
    move-object v9, p2

    .line 29
    invoke-direct/range {v4 .. v9}, Lsx3;-><init>(Lume;Lzn6;Ljava/lang/String;Liy5;Lu04;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v9, p2

    .line 34
    new-instance v5, Lsx3;

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Ltx3;

    .line 38
    .line 39
    move-object v7, v2

    .line 40
    check-cast v7, Lqwh;

    .line 41
    .line 42
    move-object v8, v1

    .line 43
    check-cast v8, Lta2;

    .line 44
    .line 45
    iget-wide v0, p0, Lsx3;->b:J

    .line 46
    .line 47
    move-object v11, v9

    .line 48
    move-wide v9, v0

    .line 49
    invoke-direct/range {v5 .. v11}, Lsx3;-><init>(Ltx3;Lqwh;Lta2;JLu04;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v5, Lsx3;->d:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lsx3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lsx3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsx3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lsx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsx3;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsx3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsx3;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lsx3;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lsx3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsx3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lsx3;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lume;

    .line 21
    .line 22
    sget-object v8, Lt74;->a:Lt74;

    .line 23
    .line 24
    iget-boolean v9, v0, Lsx3;->c:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v6, :cond_0

    .line 29
    .line 30
    iget-wide v4, v0, Lsx3;->b:J

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v5, v1, Lume;->a:Z

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    check-cast v4, Lzn6;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v4, "loader_watchdog_ms"

    .line 57
    .line 58
    invoke-static {v4}, Lzn6;->c(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    const-wide/16 v11, 0xbb8

    .line 63
    .line 64
    const-wide/32 v13, 0x1d4c0

    .line 65
    .line 66
    .line 67
    invoke-static/range {v9 .. v14}, Lk4e;->f(JJJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iput-wide v4, v0, Lsx3;->b:J

    .line 72
    .line 73
    iput-boolean v6, v0, Lsx3;->c:Z

    .line 74
    .line 75
    invoke-static {v4, v5, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v8, :cond_3

    .line 80
    .line 81
    move-object v7, v8

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_0
    iput-boolean v6, v1, Lume;->a:Z

    .line 84
    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    invoke-static {}, Ln1c;->o()Lfgf;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v0, Lfgf;->c:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    iget-object v0, v0, Lfgf;->b:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    const-string v0, "unknown"

    .line 102
    .line 103
    :cond_4
    move-object v3, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v3, v1

    .line 106
    :cond_6
    :goto_1
    move-object v8, v3

    .line 107
    move-object v6, v2

    .line 108
    check-cast v6, Liy5;

    .line 109
    .line 110
    new-instance v7, Lvk0;

    .line 111
    .line 112
    sget-object v10, Lcy5;->i:Lcy5;

    .line 113
    .line 114
    const-string v0, "loader visible > "

    .line 115
    .line 116
    const-string v1, "ms"

    .line 117
    .line 118
    invoke-static {v0, v1, v4, v5}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x1fdc

    .line 125
    .line 126
    const-string v11, "loader_stuck"

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object v9, v7

    .line 136
    invoke-direct/range {v9 .. v19}, Lvk0;-><init>(Lcy5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Lpy5;->e:Lpy5;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/16 v12, 0xf8

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    invoke-static/range {v6 .. v12}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_2
    return-object v7

    .line 151
    :pswitch_0
    move-object v10, v4

    .line 152
    check-cast v10, Ltx3;

    .line 153
    .line 154
    iget-object v1, v10, Ltx3;->t:Ld3f;

    .line 155
    .line 156
    sget-object v4, Lt74;->a:Lt74;

    .line 157
    .line 158
    iget-boolean v8, v0, Lsx3;->c:Z

    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    if-ne v8, v6, :cond_7

    .line 164
    .line 165
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    move v3, v9

    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    move v3, v9

    .line 172
    goto :goto_7

    .line 173
    :catch_0
    move-exception v0

    .line 174
    move-object v7, v0

    .line 175
    move v3, v9

    .line 176
    goto :goto_6

    .line 177
    :cond_7
    invoke-static {v5}, Lia0;->r(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v0, Lsx3;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Ls74;

    .line 187
    .line 188
    invoke-interface {v5}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5}, Lx2f;->u(Lkotlin/coroutines/CoroutineContext;)Lvp8;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    :try_start_1
    iput-boolean v6, v10, Ltx3;->w:Z

    .line 197
    .line 198
    iget-object v5, v10, Ltx3;->p:Laif;

    .line 199
    .line 200
    sget-object v8, Lrwa;->a:Lrwa;

    .line 201
    .line 202
    move-object v11, v8

    .line 203
    new-instance v8, Lrx3;

    .line 204
    .line 205
    check-cast v3, Lqwh;

    .line 206
    .line 207
    check-cast v2, Lta2;

    .line 208
    .line 209
    iget-wide v12, v0, Lsx3;->b:J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    move-object/from16 v20, v11

    .line 213
    .line 214
    move-object v11, v2

    .line 215
    move-object/from16 v2, v20

    .line 216
    .line 217
    move/from16 v20, v9

    .line 218
    .line 219
    move-object v9, v3

    .line 220
    move/from16 v3, v20

    .line 221
    .line 222
    :try_start_2
    invoke-direct/range {v8 .. v15}, Lrx3;-><init>(Lqwh;Ltx3;Lta2;JLvp8;Lu04;)V

    .line 223
    .line 224
    .line 225
    iput-boolean v6, v0, Lsx3;->c:Z

    .line 226
    .line 227
    invoke-virtual {v5, v2, v8, v0}, Laif;->f(Lrwa;Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v4, :cond_9

    .line 232
    .line 233
    move-object v7, v4

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    :goto_3
    invoke-virtual {v1}, Ld3f;->B()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 236
    .line 237
    .line 238
    iput-boolean v3, v10, Ltx3;->w:Z

    .line 239
    .line 240
    invoke-virtual {v1, v7}, Ld3f;->l(Ljava/util/concurrent/CancellationException;)V

    .line 241
    .line 242
    .line 243
    iput-boolean v3, v10, Ltx3;->u:Z

    .line 244
    .line 245
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    :goto_4
    return-object v7

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    goto :goto_7

    .line 250
    :catch_1
    move-exception v0

    .line 251
    :goto_5
    move-object v7, v0

    .line 252
    goto :goto_6

    .line 253
    :catch_2
    move-exception v0

    .line 254
    move v3, v9

    .line 255
    goto :goto_5

    .line 256
    :goto_6
    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    :goto_7
    iput-boolean v3, v10, Ltx3;->w:Z

    .line 258
    .line 259
    invoke-virtual {v1, v7}, Ld3f;->l(Ljava/util/concurrent/CancellationException;)V

    .line 260
    .line 261
    .line 262
    iput-boolean v3, v10, Ltx3;->u:Z

    .line 263
    .line 264
    throw v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
