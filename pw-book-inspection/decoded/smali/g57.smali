.class public final Lg57;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public final synthetic d:Lkwa;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLoxf;Lkwa;Loxf;Layc;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg57;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lg57;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lg57;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lg57;->d:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lg57;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lg57;->g:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZLvii;Lmb1;Lkotlin/jvm/functions/Function1;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg57;->a:B

    .line 19
    iput-boolean p1, p0, Lg57;->c:Z

    iput-object p2, p0, Lg57;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg57;->f:Ljava/lang/Object;

    iput-object p4, p0, Lg57;->g:Ljava/lang/Object;

    iput-object p5, p0, Lg57;->d:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte p1, p0, Lg57;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lg57;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lg57;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lg57;->e:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Lg57;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    check-cast v5, Loxf;

    .line 16
    .line 17
    move-object v7, v1

    .line 18
    check-cast v7, Loxf;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Layc;

    .line 22
    .line 23
    iget-boolean v4, p0, Lg57;->c:Z

    .line 24
    .line 25
    iget-object v6, p0, Lg57;->d:Lkwa;

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Lg57;-><init>(ZLoxf;Lkwa;Loxf;Layc;Lu04;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v4, Lg57;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Lvii;

    .line 37
    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lmb1;

    .line 40
    .line 41
    move-object v8, v0

    .line 42
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    move-object v10, v9

    .line 45
    iget-object v9, p0, Lg57;->d:Lkwa;

    .line 46
    .line 47
    iget-boolean v5, p0, Lg57;->c:Z

    .line 48
    .line 49
    invoke-direct/range {v4 .. v10}, Lg57;-><init>(ZLvii;Lmb1;Lkotlin/jvm/functions/Function1;Lkwa;Lu04;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg57;->a:B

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
    invoke-virtual {p0, p1, p2}, Lg57;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg57;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg57;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg57;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lg57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg57;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lg57;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, v0, Lg57;->c:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Lg57;->d:Lkwa;

    .line 14
    .line 15
    iget-object v8, v0, Lg57;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lg57;->g:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Layc;

    .line 24
    .line 25
    check-cast v8, Loxf;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget-byte v11, v0, Lg57;->b:B

    .line 30
    .line 31
    if-eqz v11, :cond_2

    .line 32
    .line 33
    if-eq v11, v5, :cond_1

    .line 34
    .line 35
    if-ne v11, v6, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-ne v3, v5, :cond_5

    .line 54
    .line 55
    check-cast v2, Loxf;

    .line 56
    .line 57
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Loxf;->d(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v11, v2

    .line 67
    check-cast v11, Lgzc;

    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const v18, 0x3ffffd

    .line 74
    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    const-wide/16 v15, 0x0

    .line 80
    .line 81
    invoke-static/range {v11 .. v18}, Lgzc;->a(Lgzc;ZJJZI)Lgzc;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    :cond_3
    invoke-interface {v7, v10}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    iput-byte v5, v0, Lg57;->b:B

    .line 91
    .line 92
    invoke-virtual {v8, v2, v0}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v1, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    if-eqz v9, :cond_8

    .line 100
    .line 101
    sget-object v0, Ldyc;->d:Ldyc;

    .line 102
    .line 103
    invoke-interface {v9, v0}, Layc;->a(Ldyc;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    if-nez v3, :cond_9

    .line 108
    .line 109
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v11, v2

    .line 114
    check-cast v11, Lgzc;

    .line 115
    .line 116
    if-eqz v11, :cond_6

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const v18, 0x3ffffd

    .line 121
    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const-wide/16 v13, 0x0

    .line 125
    .line 126
    const-wide/16 v15, 0x0

    .line 127
    .line 128
    invoke-static/range {v11 .. v18}, Lgzc;->a(Lgzc;ZJJZI)Lgzc;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    :cond_6
    invoke-interface {v7, v10}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    iput-byte v6, v0, Lg57;->b:B

    .line 138
    .line 139
    invoke-virtual {v8, v2, v0}, Loxf;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v1, :cond_7

    .line 144
    .line 145
    :goto_1
    move-object v10, v1

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_2
    if-eqz v9, :cond_8

    .line 148
    .line 149
    sget-object v0, Ldyc;->e:Ldyc;

    .line 150
    .line 151
    invoke-interface {v9, v0}, Layc;->a(Ldyc;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_3
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    invoke-static {}, Lki2;->i()V

    .line 158
    .line 159
    .line 160
    :goto_4
    return-object v10

    .line 161
    :pswitch_0
    check-cast v2, Lvii;

    .line 162
    .line 163
    iget-wide v1, v2, Lvii;->d:J

    .line 164
    .line 165
    check-cast v8, Lmb1;

    .line 166
    .line 167
    sget-object v11, Lt74;->a:Lt74;

    .line 168
    .line 169
    iget-byte v12, v0, Lg57;->b:B

    .line 170
    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    if-eqz v12, :cond_c

    .line 174
    .line 175
    if-eq v12, v5, :cond_b

    .line 176
    .line 177
    if-ne v12, v6, :cond_a

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lhn9;

    .line 199
    .line 200
    sget-object v7, Lhn9;->e:Lhn9;

    .line 201
    .line 202
    if-ne v4, v7, :cond_10

    .line 203
    .line 204
    if-nez v3, :cond_d

    .line 205
    .line 206
    cmp-long v4, v1, v13

    .line 207
    .line 208
    if-lez v4, :cond_10

    .line 209
    .line 210
    :cond_d
    invoke-virtual {v8}, Lmb1;->i()V

    .line 211
    .line 212
    .line 213
    iput-byte v5, v0, Lg57;->b:B

    .line 214
    .line 215
    const-wide/16 v4, 0x12c

    .line 216
    .line 217
    invoke-static {v4, v5, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-ne v4, v11, :cond_e

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_e
    :goto_5
    :try_start_0
    invoke-static {v8}, Lu1i;->g0(Lmb1;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    :catch_0
    if-nez v3, :cond_11

    .line 228
    .line 229
    cmp-long v1, v1, v13

    .line 230
    .line 231
    if-lez v1, :cond_11

    .line 232
    .line 233
    iput-byte v6, v0, Lg57;->b:B

    .line 234
    .line 235
    const-wide/16 v1, 0x1388

    .line 236
    .line 237
    invoke-static {v1, v2, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v11, :cond_f

    .line 242
    .line 243
    :goto_6
    move-object v10, v11

    .line 244
    goto :goto_9

    .line 245
    :cond_f
    :goto_7
    invoke-virtual {v8}, Lmb1;->i()V

    .line 246
    .line 247
    .line 248
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_10
    invoke-virtual {v8}, Lmb1;->i()V

    .line 257
    .line 258
    .line 259
    :cond_11
    :goto_8
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_9
    return-object v10

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
