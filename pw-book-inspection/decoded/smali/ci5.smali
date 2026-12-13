.class public final Lci5;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:B

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;ZLu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lci5;->a:B

    .line 16
    iput-object p1, p0, Lci5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lci5;->b:Z

    invoke-direct {p0, v0, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lhp7;ILkotlin/jvm/functions/Function1;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lci5;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lci5;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-byte p2, p0, Lci5;->c:B

    .line 7
    .line 8
    iput-object p3, p0, Lci5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lz9d;Lu04;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lci5;->a:B

    .line 15
    iput-object p1, p0, Lci5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkwa;Lu04;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lci5;->a:B

    iput-boolean p1, p0, Lci5;->b:Z

    iput-object p2, p0, Lci5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lci5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    iget-byte v0, p0, Lci5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lci5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lci5;

    .line 9
    .line 10
    iget-boolean v3, p0, Lci5;->b:Z

    .line 11
    .line 12
    iget-object p0, p0, Lci5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p0

    .line 15
    check-cast v4, Lna2;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Lkwa;

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    move-object v6, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lci5;-><init>(ZLjava/lang/Object;Lkwa;Lu04;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v6, p2

    .line 27
    new-instance p0, Lci5;

    .line 28
    .line 29
    check-cast v1, Lz9d;

    .line 30
    .line 31
    invoke-direct {p0, v1, v6}, Lci5;-><init>(Lz9d;Lu04;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    move-object v6, p2

    .line 36
    new-instance p2, Lci5;

    .line 37
    .line 38
    check-cast v1, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 39
    .line 40
    iget-boolean p0, p0, Lci5;->b:Z

    .line 41
    .line 42
    invoke-direct {p2, v1, p0, v6}, Lci5;-><init>(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;ZLu04;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p2, Lci5;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p2

    .line 48
    :pswitch_2
    move-object v6, p2

    .line 49
    new-instance p1, Lci5;

    .line 50
    .line 51
    iget-object p2, p0, Lci5;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lhp7;

    .line 54
    .line 55
    iget-byte p0, p0, Lci5;->c:B

    .line 56
    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-direct {p1, p2, p0, v1, v6}, Lci5;-><init>(Lhp7;ILkotlin/jvm/functions/Function1;Lu04;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_3
    move-object v6, p2

    .line 64
    new-instance v3, Lci5;

    .line 65
    .line 66
    iget-boolean v4, p0, Lci5;->b:Z

    .line 67
    .line 68
    iget-object p0, p0, Lci5;->d:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    check-cast v5, Lkn0;

    .line 72
    .line 73
    check-cast v1, Lkwa;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    move-object v7, v6

    .line 77
    move-object v6, v1

    .line 78
    invoke-direct/range {v3 .. v8}, Lci5;-><init>(ZLjava/lang/Object;Lkwa;Lu04;B)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lci5;->a:B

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
    invoke-virtual {p0, p1, p2}, Lci5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lci5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lci5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lci5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lci5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lci5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lci5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lci5;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lci5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lci5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lci5;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lci5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lci5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lci5;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lci5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lci5;->a:B

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x3

    .line 7
    const/4 v6, 0x2

    .line 8
    iget-object v7, v1, Lci5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lt74;->a:Lt74;

    .line 18
    .line 19
    iget-byte v2, v1, Lci5;->c:B

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    if-eq v2, v9, :cond_1

    .line 24
    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v8}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v7, Lkwa;

    .line 43
    .line 44
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-boolean v2, v1, Lci5;->b:Z

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iput-byte v9, v1, Lci5;->c:B

    .line 61
    .line 62
    const-wide/16 v2, 0x96

    .line 63
    .line 64
    invoke-static {v2, v3, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iget-object v2, v1, Lci5;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lna2;

    .line 74
    .line 75
    iput-byte v6, v1, Lci5;->c:B

    .line 76
    .line 77
    invoke-virtual {v2, v10, v1}, Lna2;->a(Lgle;Lw04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    move-object v10, v0

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_3
    return-object v10

    .line 88
    :pswitch_0
    check-cast v7, Lz9d;

    .line 89
    .line 90
    sget-object v0, Lt74;->a:Lt74;

    .line 91
    .line 92
    iget-byte v11, v1, Lci5;->c:B

    .line 93
    .line 94
    if-eqz v11, :cond_7

    .line 95
    .line 96
    if-eq v11, v9, :cond_6

    .line 97
    .line 98
    if-ne v11, v6, :cond_5

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :cond_5
    invoke-static {v8}, Lia0;->r(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_12

    .line 109
    .line 110
    :cond_6
    iget-boolean v4, v1, Lci5;->b:Z

    .line 111
    .line 112
    iget-object v5, v1, Lci5;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Lf8d;

    .line 115
    .line 116
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lw7d;

    .line 128
    .line 129
    iget-object v8, v8, Lw7d;->f:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Lw7d;

    .line 136
    .line 137
    iget v11, v11, Lw7d;->g:I

    .line 138
    .line 139
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lf8d;

    .line 144
    .line 145
    iget-object v11, v8, Lf8d;->r:Lkwa;

    .line 146
    .line 147
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    iget-object v12, v8, Lf8d;->r:Lkwa;

    .line 158
    .line 159
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v12, v13}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-static {v7, v12, v5}, Lz9d;->A(Lz9d;II)V

    .line 166
    .line 167
    .line 168
    if-nez v11, :cond_17

    .line 169
    .line 170
    iget-object v5, v7, Lz9d;->z:Ll6e;

    .line 171
    .line 172
    iput-object v8, v1, Lci5;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v11, v1, Lci5;->b:Z

    .line 175
    .line 176
    iput-byte v9, v1, Lci5;->c:B

    .line 177
    .line 178
    iget-object v12, v5, Ll6e;->d:Lhc5;

    .line 179
    .line 180
    iget-object v12, v12, Lhc5;->a:Lku4;

    .line 181
    .line 182
    new-instance v13, Lwl0;

    .line 183
    .line 184
    invoke-direct {v13, v5, v10, v4}, Lwl0;-><init>(Ll6e;Lu04;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v12, v13, v1}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-ne v4, v0, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_4
    if-ne v4, v0, :cond_9

    .line 197
    .line 198
    goto/16 :goto_f

    .line 199
    .line 200
    :cond_9
    move-object v5, v8

    .line 201
    move v4, v11

    .line 202
    :goto_5
    iget-object v8, v7, Lz9d;->y:Lo5d;

    .line 203
    .line 204
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lw7d;

    .line 209
    .line 210
    iget-object v11, v11, Lw7d;->b:Ls7d;

    .line 211
    .line 212
    if-eqz v11, :cond_a

    .line 213
    .line 214
    iget-object v11, v11, Ls7d;->a:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    move-object v11, v10

    .line 218
    :goto_6
    const-string v12, ""

    .line 219
    .line 220
    if-nez v11, :cond_b

    .line 221
    .line 222
    move-object v11, v12

    .line 223
    :cond_b
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Lw7d;

    .line 228
    .line 229
    iget-object v13, v13, Lw7d;->b:Ls7d;

    .line 230
    .line 231
    if-eqz v13, :cond_c

    .line 232
    .line 233
    iget-object v13, v13, Ls7d;->j:Ljava/lang/String;

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_c
    move-object v13, v10

    .line 237
    :goto_7
    if-nez v13, :cond_d

    .line 238
    .line 239
    move-object v13, v12

    .line 240
    :cond_d
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, Lw7d;

    .line 245
    .line 246
    iget-object v14, v14, Lw7d;->b:Ls7d;

    .line 247
    .line 248
    if-eqz v14, :cond_e

    .line 249
    .line 250
    iget-object v14, v14, Ls7d;->c:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_e
    move-object v14, v10

    .line 254
    :goto_8
    if-nez v14, :cond_f

    .line 255
    .line 256
    move-object v14, v12

    .line 257
    :cond_f
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    check-cast v15, Lw7d;

    .line 262
    .line 263
    iget-object v15, v15, Lw7d;->b:Ls7d;

    .line 264
    .line 265
    if-eqz v15, :cond_10

    .line 266
    .line 267
    iget-object v15, v15, Ls7d;->k:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_10
    move-object v15, v10

    .line 271
    :goto_9
    if-nez v15, :cond_11

    .line 272
    .line 273
    move-object v15, v12

    .line 274
    :cond_11
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    move-object/from16 v2, v16

    .line 279
    .line 280
    check-cast v2, Lw7d;

    .line 281
    .line 282
    iget-object v2, v2, Lw7d;->b:Ls7d;

    .line 283
    .line 284
    if-eqz v2, :cond_12

    .line 285
    .line 286
    iget-object v2, v2, Ls7d;->b:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_12
    move-object v2, v10

    .line 290
    :goto_a
    if-nez v2, :cond_13

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_13
    move-object v12, v2

    .line 294
    :goto_b
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lw7d;

    .line 299
    .line 300
    iget-object v2, v2, Lw7d;->c:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v3, v5, Lf8d;->a:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v6, v5, Lf8d;->q:Lkwa;

    .line 305
    .line 306
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 307
    .line 308
    .line 309
    move-result-object v19

    .line 310
    move-object/from16 v9, v19

    .line 311
    .line 312
    check-cast v9, Lw7d;

    .line 313
    .line 314
    iget v9, v9, Lw7d;->g:I

    .line 315
    .line 316
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    move-object/from16 v10, v19

    .line 321
    .line 322
    check-cast v10, Lw7d;

    .line 323
    .line 324
    iget-object v10, v10, Lw7d;->f:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v19

    .line 334
    move/from16 p1, v4

    .line 335
    .line 336
    move-object/from16 v4, v19

    .line 337
    .line 338
    check-cast v4, Lkzd;

    .line 339
    .line 340
    move-object/from16 v19, v5

    .line 341
    .line 342
    sget-object v5, Lgzd;->b:Lgzd;

    .line 343
    .line 344
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_14

    .line 349
    .line 350
    const-string v4, "correct"

    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_14
    sget-object v5, Lhzd;->b:Lhzd;

    .line 354
    .line 355
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_15

    .line 360
    .line 361
    const-string v4, "incorrect"

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_15
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Lkzd;

    .line 369
    .line 370
    iget-object v4, v4, Lkzd;->a:Ljava/lang/String;

    .line 371
    .line 372
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    :goto_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Lo5d;->c()Ltz5;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v6, Lkotlin/Pair;

    .line 395
    .line 396
    const-string v8, "product_id"

    .line 397
    .line 398
    invoke-direct {v6, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v8, Lkotlin/Pair;

    .line 402
    .line 403
    const-string v11, "product_name"

    .line 404
    .line 405
    invoke-direct {v8, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    new-instance v11, Lkotlin/Pair;

    .line 409
    .line 410
    const-string v13, "chapter_id"

    .line 411
    .line 412
    invoke-direct {v11, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v13, Lkotlin/Pair;

    .line 416
    .line 417
    const-string v14, "chapter_name"

    .line 418
    .line 419
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v14, Lkotlin/Pair;

    .line 423
    .line 424
    const-string v15, "practice_id"

    .line 425
    .line 426
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v12, Lkotlin/Pair;

    .line 430
    .line 431
    const-string v15, "question_id"

    .line 432
    .line 433
    invoke-direct {v12, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    new-instance v9, Lkotlin/Pair;

    .line 441
    .line 442
    const-string v15, "question_index"

    .line 443
    .line 444
    invoke-direct {v9, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    new-instance v10, Lkotlin/Pair;

    .line 452
    .line 453
    const-string v15, "total_questions"

    .line 454
    .line 455
    invoke-direct {v10, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance v3, Lkotlin/Pair;

    .line 459
    .line 460
    const-string v15, "question_status"

    .line 461
    .line 462
    invoke-direct {v3, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v30, v3

    .line 466
    .line 467
    move-object/from16 v22, v6

    .line 468
    .line 469
    move-object/from16 v23, v8

    .line 470
    .line 471
    move-object/from16 v28, v9

    .line 472
    .line 473
    move-object/from16 v29, v10

    .line 474
    .line 475
    move-object/from16 v24, v11

    .line 476
    .line 477
    move-object/from16 v27, v12

    .line 478
    .line 479
    move-object/from16 v25, v13

    .line 480
    .line 481
    move-object/from16 v26, v14

    .line 482
    .line 483
    filled-new-array/range {v22 .. v30}, [Lkotlin/Pair;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-lez v4, :cond_16

    .line 496
    .line 497
    const-string v4, "test_mapping_id"

    .line 498
    .line 499
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :cond_16
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 503
    .line 504
    const-string v2, "practice_question_attempted"

    .line 505
    .line 506
    invoke-static {v5, v2, v3}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 507
    .line 508
    .line 509
    move/from16 v11, p1

    .line 510
    .line 511
    move-object/from16 v8, v19

    .line 512
    .line 513
    :cond_17
    iget-object v2, v8, Lf8d;->a:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v3, v7, Lz9d;->F:Ljava/util/LinkedHashSet;

    .line 516
    .line 517
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    check-cast v3, Lw7d;

    .line 525
    .line 526
    iget-object v3, v3, Lw7d;->b:Ls7d;

    .line 527
    .line 528
    if-eqz v3, :cond_18

    .line 529
    .line 530
    iget-object v3, v3, Ls7d;->o:Lw23;

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_18
    const/4 v3, 0x0

    .line 534
    :goto_d
    if-eqz v3, :cond_19

    .line 535
    .line 536
    iget-object v3, v8, Lf8d;->y:Lkwa;

    .line 537
    .line 538
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-nez v3, :cond_19

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v7}, Lsci;->a(Lqci;)Lxa3;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    iget-object v4, v7, Lz9d;->B:Lhc5;

    .line 558
    .line 559
    iget-object v4, v4, Lhc5;->a:Lku4;

    .line 560
    .line 561
    new-instance v5, Li9d;

    .line 562
    .line 563
    const/4 v6, 0x1

    .line 564
    const/4 v8, 0x0

    .line 565
    invoke-direct {v5, v7, v2, v8, v6}, Li9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 566
    .line 567
    .line 568
    const/4 v2, 0x2

    .line 569
    invoke-static {v3, v4, v8, v5, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 570
    .line 571
    .line 572
    :cond_19
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lw7d;

    .line 577
    .line 578
    iget-object v2, v2, Lw7d;->f:Ljava/util/List;

    .line 579
    .line 580
    if-eqz v2, :cond_1b

    .line 581
    .line 582
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_1b

    .line 587
    .line 588
    :cond_1a
    const/4 v8, 0x0

    .line 589
    goto :goto_e

    .line 590
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_1a

    .line 599
    .line 600
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lf8d;

    .line 605
    .line 606
    iget-object v4, v3, Lf8d;->q:Lkwa;

    .line 607
    .line 608
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    sget-object v5, Lizd;->b:Lizd;

    .line 613
    .line 614
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-nez v4, :cond_1e

    .line 619
    .line 620
    iget-object v3, v3, Lf8d;->q:Lkwa;

    .line 621
    .line 622
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    sget-object v4, Ljzd;->b:Ljzd;

    .line 627
    .line 628
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_1c

    .line 633
    .line 634
    goto :goto_11

    .line 635
    :goto_e
    iput-object v8, v1, Lci5;->d:Ljava/lang/Object;

    .line 636
    .line 637
    iput-boolean v11, v1, Lci5;->b:Z

    .line 638
    .line 639
    const/4 v2, 0x2

    .line 640
    iput-byte v2, v1, Lci5;->c:B

    .line 641
    .line 642
    const-wide/16 v2, 0x3e8

    .line 643
    .line 644
    invoke-static {v2, v3, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    if-ne v1, v0, :cond_1d

    .line 649
    .line 650
    :goto_f
    move-object v10, v0

    .line 651
    goto :goto_12

    .line 652
    :cond_1d
    :goto_10
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    move-object/from16 v21, v0

    .line 657
    .line 658
    check-cast v21, Lw7d;

    .line 659
    .line 660
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lw7d;

    .line 668
    .line 669
    iget-boolean v0, v0, Lw7d;->h:Z

    .line 670
    .line 671
    const/16 v20, 0x1

    .line 672
    .line 673
    xor-int/lit8 v28, v0, 0x1

    .line 674
    .line 675
    const/16 v38, 0x0

    .line 676
    .line 677
    const v39, 0x1ff7f

    .line 678
    .line 679
    .line 680
    const/16 v22, 0x0

    .line 681
    .line 682
    const/16 v23, 0x0

    .line 683
    .line 684
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v26, 0x0

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    const/16 v29, 0x0

    .line 693
    .line 694
    const/16 v30, 0x0

    .line 695
    .line 696
    const/16 v31, 0x0

    .line 697
    .line 698
    const/16 v32, 0x0

    .line 699
    .line 700
    const/16 v33, 0x0

    .line 701
    .line 702
    const/16 v34, 0x0

    .line 703
    .line 704
    const-wide/16 v35, 0x0

    .line 705
    .line 706
    const/16 v37, 0x0

    .line 707
    .line 708
    invoke-static/range {v21 .. v39}, Lw7d;->a(Lw7d;ZLs7d;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZLjava/util/List;Ljava/util/ArrayList;ZJIII)Lw7d;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    iget-object v1, v7, Lq5a;->b:Lsdg;

    .line 713
    .line 714
    invoke-virtual {v1, v0}, Lsdg;->k(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_1e
    :goto_11
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 718
    .line 719
    :goto_12
    return-object v10

    .line 720
    :pswitch_1
    check-cast v7, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 721
    .line 722
    iget-object v0, v1, Lci5;->d:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Ls74;

    .line 725
    .line 726
    sget-object v2, Lt74;->a:Lt74;

    .line 727
    .line 728
    iget-byte v0, v1, Lci5;->c:B

    .line 729
    .line 730
    if-eqz v0, :cond_21

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    if-eq v0, v6, :cond_20

    .line 734
    .line 735
    const/4 v3, 0x2

    .line 736
    if-ne v0, v3, :cond_1f

    .line 737
    .line 738
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_1f
    invoke-static {v8}, Lia0;->r(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    const/4 v10, 0x0

    .line 746
    goto :goto_18

    .line 747
    :cond_20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 748
    .line 749
    .line 750
    move-object/from16 v0, p1

    .line 751
    .line 752
    goto :goto_13

    .line 753
    :catchall_0
    move-exception v0

    .line 754
    goto :goto_14

    .line 755
    :cond_21
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 759
    .line 760
    const/4 v8, 0x0

    .line 761
    iput-object v8, v1, Lci5;->d:Ljava/lang/Object;

    .line 762
    .line 763
    const/4 v6, 0x1

    .line 764
    iput-byte v6, v1, Lci5;->c:B

    .line 765
    .line 766
    sget-object v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->f:Llg2;

    .line 767
    .line 768
    invoke-virtual {v7, v1}, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->a(Lw04;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-ne v0, v2, :cond_22

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_22
    :goto_13
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 776
    .line 777
    sget-object v3, Lyxe;->b:Lwxe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :goto_14
    sget-object v3, Lyxe;->b:Lwxe;

    .line 781
    .line 782
    new-instance v3, Lxxe;

    .line 783
    .line 784
    invoke-direct {v3, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    move-object v0, v3

    .line 788
    :goto_15
    invoke-static {v0}, Lyxe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    if-nez v3, :cond_24

    .line 793
    .line 794
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 795
    .line 796
    iget-object v3, v7, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->a:Llg2;

    .line 797
    .line 798
    new-instance v6, Lk4a;

    .line 799
    .line 800
    const/16 v8, 0x11

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    invoke-direct {v6, v0, v7, v9, v8}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 804
    .line 805
    .line 806
    invoke-static {v3, v9, v9, v6, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 807
    .line 808
    .line 809
    new-instance v3, Lume;

    .line 810
    .line 811
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 812
    .line 813
    .line 814
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->t:Lsdg;

    .line 815
    .line 816
    new-instance v5, Lm96;

    .line 817
    .line 818
    invoke-direct {v5, v0, v4}, Lm96;-><init>(Lqq6;B)V

    .line 819
    .line 820
    .line 821
    new-instance v0, Lnf9;

    .line 822
    .line 823
    iget-boolean v4, v1, Lci5;->b:Z

    .line 824
    .line 825
    invoke-direct {v0, v7, v3, v4, v9}, Lnf9;-><init>(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Lume;ZLu04;)V

    .line 826
    .line 827
    .line 828
    iput-object v9, v1, Lci5;->d:Ljava/lang/Object;

    .line 829
    .line 830
    const/4 v3, 0x2

    .line 831
    iput-byte v3, v1, Lci5;->c:B

    .line 832
    .line 833
    invoke-static {v5, v0, v1}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-ne v0, v2, :cond_23

    .line 838
    .line 839
    :goto_16
    move-object v10, v2

    .line 840
    goto :goto_18

    .line 841
    :cond_23
    :goto_17
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 842
    .line 843
    goto :goto_18

    .line 844
    :cond_24
    invoke-virtual {v7}, Landroid/app/Service;->stopSelf()V

    .line 845
    .line 846
    .line 847
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 848
    .line 849
    :goto_18
    return-object v10

    .line 850
    :pswitch_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 851
    .line 852
    iget-object v0, v1, Lci5;->d:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lhp7;

    .line 855
    .line 856
    sget-object v2, Lt74;->a:Lt74;

    .line 857
    .line 858
    iget-boolean v3, v1, Lci5;->b:Z

    .line 859
    .line 860
    const/4 v6, 0x1

    .line 861
    if-eqz v3, :cond_26

    .line 862
    .line 863
    if-ne v3, v6, :cond_25

    .line 864
    .line 865
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    move-object/from16 v1, p1

    .line 869
    .line 870
    goto :goto_19

    .line 871
    :cond_25
    invoke-static {v8}, Lia0;->r(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    goto/16 :goto_1a

    .line 876
    .line 877
    :cond_26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iget-object v3, v0, Lhp7;->u:Lq77;

    .line 881
    .line 882
    iget-byte v4, v1, Lci5;->c:B

    .line 883
    .line 884
    iput-boolean v6, v1, Lci5;->b:Z

    .line 885
    .line 886
    iget-object v3, v3, Lq77;->a:Lko7;

    .line 887
    .line 888
    invoke-virtual {v3, v6, v4, v1}, Lko7;->g(IILw04;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    if-ne v1, v2, :cond_27

    .line 893
    .line 894
    move-object v10, v2

    .line 895
    goto :goto_1a

    .line 896
    :cond_27
    :goto_19
    check-cast v1, Li5b;

    .line 897
    .line 898
    instance-of v2, v1, Lh5b;

    .line 899
    .line 900
    if-eqz v2, :cond_29

    .line 901
    .line 902
    move-object v2, v1

    .line 903
    check-cast v2, Lh5b;

    .line 904
    .line 905
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 906
    .line 907
    move-object/from16 v17, v2

    .line 908
    .line 909
    check-cast v17, Ljava/util/List;

    .line 910
    .line 911
    iget-object v2, v0, Lq5a;->b:Lsdg;

    .line 912
    .line 913
    :cond_28
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    move-object v8, v3

    .line 918
    check-cast v8, Lqn7;

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    const v29, 0xfffdff

    .line 923
    .line 924
    .line 925
    const/4 v9, 0x0

    .line 926
    const/4 v10, 0x0

    .line 927
    const/4 v11, 0x0

    .line 928
    const/4 v12, 0x0

    .line 929
    const/4 v13, 0x0

    .line 930
    const/4 v14, 0x0

    .line 931
    const/4 v15, 0x0

    .line 932
    const/16 v16, 0x0

    .line 933
    .line 934
    const/16 v18, 0x0

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    const/16 v20, 0x0

    .line 939
    .line 940
    const/16 v21, 0x0

    .line 941
    .line 942
    const/16 v22, 0x0

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    const/16 v24, 0x0

    .line 947
    .line 948
    const/16 v25, 0x0

    .line 949
    .line 950
    const/16 v26, 0x0

    .line 951
    .line 952
    const/16 v27, 0x0

    .line 953
    .line 954
    invoke-static/range {v8 .. v29}, Lqn7;->a(Lqn7;ZZLvk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzz1;Ljava/util/List;ZZZLggc;Ljava/util/List;Lexf;Ljava/util/List;I)Lqn7;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v2, v3, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-eqz v3, :cond_28

    .line 963
    .line 964
    if-eqz v7, :cond_29

    .line 965
    .line 966
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    :cond_29
    instance-of v2, v1, Lf5b;

    .line 972
    .line 973
    if-eqz v2, :cond_2a

    .line 974
    .line 975
    check-cast v1, Lf5b;

    .line 976
    .line 977
    iget-object v8, v1, Lf5b;->c:Lck3;

    .line 978
    .line 979
    const/4 v12, 0x0

    .line 980
    const/16 v13, 0xf

    .line 981
    .line 982
    const/4 v9, 0x0

    .line 983
    const/4 v10, 0x0

    .line 984
    const/4 v11, 0x0

    .line 985
    invoke-static/range {v8 .. v13}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    iput-object v1, v0, Lhp7;->F:Lvk0;

    .line 990
    .line 991
    if-eqz v7, :cond_2a

    .line 992
    .line 993
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 994
    .line 995
    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    :cond_2a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    :goto_1a
    return-object v10

    .line 1001
    :pswitch_3
    check-cast v7, Lkwa;

    .line 1002
    .line 1003
    sget-object v0, Lt74;->a:Lt74;

    .line 1004
    .line 1005
    iget-byte v2, v1, Lci5;->c:B

    .line 1006
    .line 1007
    if-eqz v2, :cond_2d

    .line 1008
    .line 1009
    const/4 v6, 0x1

    .line 1010
    if-eq v2, v6, :cond_2c

    .line 1011
    .line 1012
    const/4 v3, 0x2

    .line 1013
    if-ne v2, v3, :cond_2b

    .line 1014
    .line 1015
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_1f

    .line 1019
    :cond_2b
    invoke-static {v8}, Lia0;->r(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    goto :goto_21

    .line 1024
    :cond_2c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_1b

    .line 1028
    :cond_2d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget-boolean v2, v1, Lci5;->b:Z

    .line 1032
    .line 1033
    if-eqz v2, :cond_33

    .line 1034
    .line 1035
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_2e

    .line 1046
    .line 1047
    goto :goto_20

    .line 1048
    :cond_2e
    const/4 v6, 0x1

    .line 1049
    iput-byte v6, v1, Lci5;->c:B

    .line 1050
    .line 1051
    const-wide/16 v2, 0x3e8

    .line 1052
    .line 1053
    invoke-static {v2, v3, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-ne v2, v0, :cond_2f

    .line 1058
    .line 1059
    goto :goto_1e

    .line 1060
    :cond_2f
    :goto_1b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1061
    .line 1062
    invoke-interface {v7, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v3, Lbi5;->a:Lbi5;

    .line 1066
    .line 1067
    iget-object v3, v1, Lci5;->d:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v3, Lkn0;

    .line 1070
    .line 1071
    const/4 v4, 0x2

    .line 1072
    iput-byte v4, v1, Lci5;->c:B

    .line 1073
    .line 1074
    sget-object v4, Lbi5;->b:Lsdg;

    .line 1075
    .line 1076
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    const/4 v8, 0x0

    .line 1080
    invoke-virtual {v4, v8, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    const-string v4, "OFFLINE_FLIP_SEEN"

    .line 1084
    .line 1085
    invoke-virtual {v3, v4, v2, v1}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-ne v1, v0, :cond_30

    .line 1090
    .line 1091
    goto :goto_1c

    .line 1092
    :cond_30
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1093
    .line 1094
    :goto_1c
    if-ne v1, v0, :cond_31

    .line 1095
    .line 1096
    goto :goto_1d

    .line 1097
    :cond_31
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1098
    .line 1099
    :goto_1d
    if-ne v1, v0, :cond_32

    .line 1100
    .line 1101
    :goto_1e
    move-object v10, v0

    .line 1102
    goto :goto_21

    .line 1103
    :cond_32
    :goto_1f
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1104
    .line 1105
    goto :goto_21

    .line 1106
    :cond_33
    :goto_20
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1107
    .line 1108
    :goto_21
    return-object v10

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
