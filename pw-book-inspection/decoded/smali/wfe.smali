.class public final Lwfe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lyfe;

.field public final synthetic d:Ljrc;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lyfe;Ljrc;ZLu04;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwfe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwfe;->c:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Lwfe;->d:Ljrc;

    .line 6
    .line 7
    iput-boolean p3, p0, Lwfe;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 7

    .line 1
    iget-byte p1, p0, Lwfe;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwfe;

    .line 7
    .line 8
    iget-boolean v3, p0, Lwfe;->e:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lwfe;->c:Lyfe;

    .line 12
    .line 13
    iget-object v2, p0, Lwfe;->d:Ljrc;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lwfe;-><init>(Lyfe;Ljrc;ZLu04;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lwfe;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-boolean v4, p0, Lwfe;->e:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lwfe;->c:Lyfe;

    .line 28
    .line 29
    iget-object v3, p0, Lwfe;->d:Ljrc;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lwfe;-><init>(Lyfe;Ljrc;ZLu04;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwfe;->a:B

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
    invoke-virtual {p0, p1, p2}, Lwfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwfe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwfe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwfe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwfe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwfe;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, v0, Lwfe;->b:Z

    .line 15
    .line 16
    iget-object v6, v0, Lwfe;->d:Ljrc;

    .line 17
    .line 18
    iget-boolean v14, v0, Lwfe;->e:Z

    .line 19
    .line 20
    iget-object v15, v0, Lwfe;->c:Lyfe;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-ne v5, v3, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v15, Lyfe;->D:Li4d;

    .line 40
    .line 41
    iget-object v4, v15, Lq5a;->c:Lwhe;

    .line 42
    .line 43
    iget-object v4, v4, Lwhe;->a:Lqdg;

    .line 44
    .line 45
    invoke-interface {v4}, Lqdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lzbe;

    .line 50
    .line 51
    iget-object v10, v4, Lzbe;->F0:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const v13, 0x1fbff

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v6 .. v13}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iput-boolean v3, v0, Lwfe;->b:Z

    .line 66
    .line 67
    iget-object v2, v2, Li4d;->a:Llde;

    .line 68
    .line 69
    invoke-virtual {v2, v4, v14, v0}, Llde;->j(Ljrc;ZLw04;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    check-cast v0, Li5b;

    .line 78
    .line 79
    instance-of v1, v0, Lh5b;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    check-cast v0, Lh5b;

    .line 84
    .line 85
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljrc;

    .line 88
    .line 89
    iget-object v7, v0, Ljrc;->b:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const v13, 0x1fffd

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-static/range {v6 .. v13}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lta4;

    .line 104
    .line 105
    const/4 v2, 0x5

    .line 106
    invoke-direct {v1, v14, v6, v0, v2}, Lta4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v15, v1}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lf8e;

    .line 113
    .line 114
    const-string v1, "Note has been saved!"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lf8e;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v0}, Lq5a;->j(Lxsh;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lpbe;

    .line 123
    .line 124
    new-instance v1, Lece;

    .line 125
    .line 126
    sget-object v2, Ltf8;->a:Ltf8;

    .line 127
    .line 128
    const-string v3, "Note"

    .line 129
    .line 130
    sget-object v4, Lufb;->a:Lufb;

    .line 131
    .line 132
    invoke-direct {v1, v2, v3, v4}, Lece;-><init>(Ltf8;Ljava/lang/String;Lufb;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Lpbe;-><init>(Lyxb;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v0}, Lq5a;->l(Lysh;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_1
    return-object v4

    .line 144
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 145
    .line 146
    iget-boolean v5, v0, Lwfe;->b:Z

    .line 147
    .line 148
    const-string v6, ""

    .line 149
    .line 150
    iget-object v11, v0, Lwfe;->d:Ljrc;

    .line 151
    .line 152
    iget-object v8, v0, Lwfe;->c:Lyfe;

    .line 153
    .line 154
    if-eqz v5, :cond_5

    .line 155
    .line 156
    if-ne v5, v3, :cond_4

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v8, Lyfe;->q:Lta7;

    .line 172
    .line 173
    iget-object v5, v11, Ljrc;->a:Ljava/lang/String;

    .line 174
    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    move-object v5, v6

    .line 178
    :cond_6
    sget-object v7, Ltj6;->a:Ltj6;

    .line 179
    .line 180
    iput-boolean v3, v0, Lwfe;->b:Z

    .line 181
    .line 182
    iget-object v2, v2, Lta7;->a:Lrj6;

    .line 183
    .line 184
    const-string v3, "mp3"

    .line 185
    .line 186
    invoke-virtual {v2, v5, v3, v7, v0}, Lrj6;->b(Ljava/lang/String;Ljava/lang/String;Ltj6;Lw04;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v1, :cond_7

    .line 191
    .line 192
    move-object v4, v1

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    :goto_2
    check-cast v2, Li5b;

    .line 195
    .line 196
    instance-of v1, v2, Lh5b;

    .line 197
    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    move-object v1, v2

    .line 201
    check-cast v1, Lh5b;

    .line 202
    .line 203
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Loa7;

    .line 206
    .line 207
    iget-object v3, v11, Ljrc;->n:Lapc;

    .line 208
    .line 209
    if-eqz v3, :cond_8

    .line 210
    .line 211
    iget-object v3, v3, Lapc;->b:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_8
    move-object v3, v4

    .line 215
    :goto_3
    if-nez v3, :cond_9

    .line 216
    .line 217
    move-object v9, v6

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move-object v9, v3

    .line 220
    :goto_4
    iget-object v10, v1, Loa7;->e:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v3, v1, Loa7;->b:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, v1, Loa7;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3, v1}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-static {v8}, Lsci;->a(Lqci;)Lxa3;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v3, v8, Lyfe;->h:Lhc5;

    .line 235
    .line 236
    iget-object v3, v3, Lhc5;->a:Lku4;

    .line 237
    .line 238
    new-instance v7, Ls02;

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    iget-boolean v13, v0, Lwfe;->e:Z

    .line 242
    .line 243
    invoke-direct/range {v7 .. v14}, Ls02;-><init>(Lyfe;Ljava/lang/String;Ljava/lang/String;Ljrc;Ljava/lang/String;ZLu04;)V

    .line 244
    .line 245
    .line 246
    const/4 v0, 0x2

    .line 247
    invoke-static {v1, v3, v4, v7, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 248
    .line 249
    .line 250
    :cond_a
    instance-of v0, v2, Lf5b;

    .line 251
    .line 252
    if-eqz v0, :cond_b

    .line 253
    .line 254
    check-cast v2, Lf5b;

    .line 255
    .line 256
    iget-object v0, v2, Lf5b;->c:Lck3;

    .line 257
    .line 258
    sget v1, Ld6b;->a:I

    .line 259
    .line 260
    invoke-static {v0}, Lfu3;->r0(Lck3;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    sget-object v0, Le8e;->a:Le8e;

    .line 264
    .line 265
    invoke-virtual {v8, v0}, Lq5a;->j(Lxsh;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_5
    return-object v4

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
