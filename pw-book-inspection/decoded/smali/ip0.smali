.class public final Lip0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lfxf;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lpdg;


# direct methods
.method public constructor <init>(Lfxf;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lip0;->a:B

    .line 25
    iput-object p1, p0, Lip0;->c:Lfxf;

    iput-object p2, p0, Lip0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lip0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lip0;->f:Ljava/lang/Object;

    iput-object p5, p0, Lip0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lip0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lip0;->i:Ljava/lang/Object;

    iput-object p8, p0, Lip0;->j:Lpdg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ljn9;Lt95;Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lq4c;Lb4c;Lpdg;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lip0;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lip0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lip0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lip0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lip0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lip0;->c:Lfxf;

    .line 13
    .line 14
    iput-object p6, p0, Lip0;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lip0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lip0;->j:Lpdg;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lip0;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lip0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lip0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lip0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lip0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lip0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lip0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Lip0;

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Ljn9;

    .line 24
    .line 25
    move-object v10, v6

    .line 26
    check-cast v10, Lt95;

    .line 27
    .line 28
    move-object v11, v5

    .line 29
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    move-object v12, v4

    .line 32
    check-cast v12, Luqc;

    .line 33
    .line 34
    move-object v14, v3

    .line 35
    check-cast v14, Lq4c;

    .line 36
    .line 37
    move-object v15, v2

    .line 38
    check-cast v15, Lb4c;

    .line 39
    .line 40
    iget-object v1, v0, Lip0;->j:Lpdg;

    .line 41
    .line 42
    iget-object v13, v0, Lip0;->c:Lfxf;

    .line 43
    .line 44
    move-object/from16 v17, p2

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    invoke-direct/range {v8 .. v17}, Lip0;-><init>(Ljn9;Lt95;Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lq4c;Lb4c;Lpdg;Lu04;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :pswitch_0
    new-instance v9, Lip0;

    .line 53
    .line 54
    move-object v11, v7

    .line 55
    check-cast v11, Lkwa;

    .line 56
    .line 57
    move-object v12, v6

    .line 58
    check-cast v12, Lkwa;

    .line 59
    .line 60
    move-object v13, v5

    .line 61
    check-cast v13, Lkwa;

    .line 62
    .line 63
    move-object v14, v4

    .line 64
    check-cast v14, Lkwa;

    .line 65
    .line 66
    move-object v15, v3

    .line 67
    check-cast v15, Lkwa;

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    check-cast v16, Lkwa;

    .line 72
    .line 73
    iget-object v1, v0, Lip0;->j:Lpdg;

    .line 74
    .line 75
    move-object/from16 v17, v1

    .line 76
    .line 77
    check-cast v17, Lkwa;

    .line 78
    .line 79
    iget-object v10, v0, Lip0;->c:Lfxf;

    .line 80
    .line 81
    move-object/from16 v18, p2

    .line 82
    .line 83
    invoke-direct/range {v9 .. v18}, Lip0;-><init>(Lfxf;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 84
    .line 85
    .line 86
    return-object v9

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lip0;->a:B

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
    invoke-virtual {p0, p1, p2}, Lip0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lip0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lip0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lip0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lip0;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lip0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lip0;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lip0;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lip0;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lip0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lip0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lip0;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lip0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v1, Lt74;->a:Lt74;

    .line 25
    .line 26
    iget-boolean v11, v0, Lip0;->b:Z

    .line 27
    .line 28
    if-eqz v11, :cond_1

    .line 29
    .line 30
    if-ne v11, v10, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v9}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v7, Ljn9;

    .line 44
    .line 45
    sget-object v8, Lhn9;->d:Lhn9;

    .line 46
    .line 47
    new-instance v11, Lqd4;

    .line 48
    .line 49
    move-object v12, v6

    .line 50
    check-cast v12, Lt95;

    .line 51
    .line 52
    move-object v13, v5

    .line 53
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    move-object v14, v4

    .line 56
    check-cast v14, Luqc;

    .line 57
    .line 58
    move-object/from16 v16, v3

    .line 59
    .line 60
    check-cast v16, Lq4c;

    .line 61
    .line 62
    move-object/from16 v17, v2

    .line 63
    .line 64
    check-cast v17, Lb4c;

    .line 65
    .line 66
    iget-object v2, v0, Lip0;->j:Lpdg;

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    iget-object v15, v0, Lip0;->c:Lfxf;

    .line 71
    .line 72
    move-object/from16 v18, v2

    .line 73
    .line 74
    invoke-direct/range {v11 .. v19}, Lqd4;-><init>(Lt95;Lkotlin/jvm/functions/Function0;Luqc;Lfxf;Lq4c;Lb4c;Lpdg;Lu04;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v10, v0, Lip0;->b:Z

    .line 78
    .line 79
    invoke-static {v7, v8, v11, v0}, Lybc;->q(Ljn9;Lhn9;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v1, :cond_2

    .line 84
    .line 85
    move-object v8, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_1
    return-object v8

    .line 90
    :pswitch_0
    check-cast v2, Lkwa;

    .line 91
    .line 92
    iget-object v1, v0, Lip0;->j:Lpdg;

    .line 93
    .line 94
    check-cast v1, Lkwa;

    .line 95
    .line 96
    const-string v11, "Error: "

    .line 97
    .line 98
    sget-object v12, Lt74;->a:Lt74;

    .line 99
    .line 100
    iget-boolean v13, v0, Lip0;->b:Z

    .line 101
    .line 102
    if-eqz v13, :cond_4

    .line 103
    .line 104
    if-ne v13, v10, :cond_3

    .line 105
    .line 106
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    goto/16 :goto_7

    .line 114
    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_3
    invoke-static {v9}, Lia0;->r(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_1
    const-string v8, "deep_link_value"

    .line 127
    .line 128
    check-cast v7, Lkwa;

    .line 129
    .line 130
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    new-instance v9, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v7, "deep_link_sub1"

    .line 142
    .line 143
    check-cast v6, Lkwa;

    .line 144
    .line 145
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    new-instance v8, Lkotlin/Pair;

    .line 152
    .line 153
    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v6, "pid"

    .line 157
    .line 158
    check-cast v5, Lkwa;

    .line 159
    .line 160
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    new-instance v7, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const-string v5, "c"

    .line 172
    .line 173
    check-cast v4, Lkwa;

    .line 174
    .line 175
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    new-instance v6, Lkotlin/Pair;

    .line 182
    .line 183
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string v4, "af_channel"

    .line 187
    .line 188
    check-cast v3, Lkwa;

    .line 189
    .line 190
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/String;

    .line 195
    .line 196
    new-instance v5, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    filled-new-array {v9, v8, v7, v6, v5}, [Lkotlin/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v3}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v4, v0, Lip0;->c:Lfxf;

    .line 210
    .line 211
    iget-object v4, v4, Lfxf;->a:Lp50;

    .line 212
    .line 213
    iput-boolean v10, v0, Lip0;->b:Z

    .line 214
    .line 215
    invoke-virtual {v4, v3, v0}, Lp50;->e(Ljava/util/HashMap;Lw04;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v12, :cond_5

    .line 220
    .line 221
    move-object v8, v12

    .line 222
    goto :goto_6

    .line 223
    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    const-string v0, "Failed to generate link"

    .line 228
    .line 229
    :cond_6
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    .line 231
    .line 232
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_6
    return-object v8

    .line 261
    :goto_7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {v1, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
