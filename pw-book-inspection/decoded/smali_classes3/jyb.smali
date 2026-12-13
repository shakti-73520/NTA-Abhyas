.class public final Ljyb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt99;


# instance fields
.field public final synthetic a:B

.field public final b:Luzb;

.field public c:Ljava/lang/String;

.field public final d:Laa6;


# direct methods
.method public constructor <init>(Luzb;Laa6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljyb;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljyb;->b:Luzb;

    .line 11
    .line 12
    iput-object p2, p0, Ljyb;->d:Laa6;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ljyb;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Luzb;Loxb;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljyb;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ljyb;->b:Luzb;

    .line 20
    iput-object p2, p0, Ljyb;->d:Laa6;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Ljyb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ljyb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljyb;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-object p1, p0, Ljyb;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-byte v2, v1, Ljyb;->a:B

    .line 6
    .line 7
    sget-object v3, Lith;->a:Lith;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v2, v0, Lyzb;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lyzb;

    .line 24
    .line 25
    iget v8, v2, Lyzb;->e:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v2, Lyzb;->e:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Lyzb;

    .line 36
    .line 37
    check-cast v0, Lw04;

    .line 38
    .line 39
    invoke-direct {v2, v1, v0}, Lyzb;-><init>(Ljyb;Lw04;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, v2, Lyzb;->c:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v5, Lt74;->a:Lt74;

    .line 45
    .line 46
    iget v8, v2, Lyzb;->e:I

    .line 47
    .line 48
    const/4 v9, 0x3

    .line 49
    const/4 v10, 0x2

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    if-eq v8, v6, :cond_3

    .line 53
    .line 54
    if-eq v8, v10, :cond_2

    .line 55
    .line 56
    if-ne v8, v9, :cond_1

    .line 57
    .line 58
    iget-object v4, v2, Lyzb;->a:Lmgf;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_7

    .line 66
    :catch_1
    move-exception v0

    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v7

    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_2
    iget-object v4, v2, Lyzb;->a:Lmgf;

    .line 76
    .line 77
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v4, v2, Lyzb;->b:Lmgf;

    .line 82
    .line 83
    iget-object v8, v2, Lyzb;->a:Lmgf;

    .line 84
    .line 85
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    :goto_1
    iput-object v0, v2, Lyzb;->a:Lmgf;

    .line 95
    .line 96
    iput-object v0, v2, Lyzb;->b:Lmgf;

    .line 97
    .line 98
    iput v6, v2, Lyzb;->e:I

    .line 99
    .line 100
    iget-object v4, v1, Ljyb;->b:Luzb;

    .line 101
    .line 102
    invoke-virtual {v4, v0, v2}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v5, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move-object v8, v0

    .line 110
    move-object v0, v4

    .line 111
    move-object v4, v8

    .line 112
    :goto_2
    iput-object v8, v2, Lyzb;->a:Lmgf;

    .line 113
    .line 114
    iput-object v7, v2, Lyzb;->b:Lmgf;

    .line 115
    .line 116
    iput v10, v2, Lyzb;->e:I

    .line 117
    .line 118
    invoke-interface {v4, v2, v0}, Lmgf;->s(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v5, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v4, v8

    .line 126
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    :try_start_1
    iget-object v0, v1, Ljyb;->d:Laa6;

    .line 135
    .line 136
    iput-object v4, v2, Lyzb;->a:Lmgf;

    .line 137
    .line 138
    iput v9, v2, Lyzb;->e:I

    .line 139
    .line 140
    invoke-virtual {v0, v4, v2}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v5, :cond_7

    .line 145
    .line 146
    :goto_4
    move-object v3, v5

    .line 147
    goto :goto_9

    .line 148
    :cond_7
    :goto_5
    check-cast v0, Lmq8;
    :try_end_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockContinue; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/github/alexzhirkevich/keight/expressions/BlockBreak; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    .line 150
    :goto_6
    move-object v0, v4

    .line 151
    goto :goto_1

    .line 152
    :goto_7
    iget-object v2, v0, Lio/github/alexzhirkevich/keight/expressions/BlockBreak;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, v1, Ljyb;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_8
    throw v0

    .line 164
    :goto_8
    iget-object v8, v0, Lio/github/alexzhirkevich/keight/expressions/BlockContinue;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v11, v1, Ljyb;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_9

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    throw v0

    .line 176
    :cond_a
    :goto_9
    return-object v3

    .line 177
    :pswitch_0
    instance-of v2, v0, Liyb;

    .line 178
    .line 179
    if-eqz v2, :cond_b

    .line 180
    .line 181
    move-object v2, v0

    .line 182
    check-cast v2, Liyb;

    .line 183
    .line 184
    iget v8, v2, Liyb;->d:I

    .line 185
    .line 186
    and-int v9, v8, v5

    .line 187
    .line 188
    if-eqz v9, :cond_b

    .line 189
    .line 190
    sub-int/2addr v8, v5

    .line 191
    iput v8, v2, Liyb;->d:I

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_b
    new-instance v2, Liyb;

    .line 195
    .line 196
    check-cast v0, Lw04;

    .line 197
    .line 198
    invoke-direct {v2, v1, v0}, Liyb;-><init>(Ljyb;Lw04;)V

    .line 199
    .line 200
    .line 201
    :goto_a
    iget-object v0, v2, Liyb;->b:Ljava/lang/Object;

    .line 202
    .line 203
    sget-object v5, Lt74;->a:Lt74;

    .line 204
    .line 205
    iget v8, v2, Liyb;->d:I

    .line 206
    .line 207
    if-eqz v8, :cond_d

    .line 208
    .line 209
    if-ne v8, v6, :cond_c

    .line 210
    .line 211
    iget-object v4, v2, Liyb;->a:Lmgf;

    .line 212
    .line 213
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v14, v2

    .line 217
    move-object v8, v4

    .line 218
    goto :goto_b

    .line 219
    :cond_c
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v3, v7

    .line 223
    goto :goto_c

    .line 224
    :cond_d
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v8, p1

    .line 228
    .line 229
    move-object v14, v2

    .line 230
    :cond_e
    new-instance v13, Lpt;

    .line 231
    .line 232
    const/16 v0, 0x1a

    .line 233
    .line 234
    invoke-direct {v13, v1, v7, v0}, Lpt;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 235
    .line 236
    .line 237
    iput-object v8, v14, Liyb;->a:Lmgf;

    .line 238
    .line 239
    iput v6, v14, Liyb;->d:I

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/16 v15, 0x1f

    .line 246
    .line 247
    invoke-static/range {v8 .. v15}, Ld0;->E(Lmgf;Lmq8;ZZZLkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v5, :cond_f

    .line 252
    .line 253
    move-object v3, v5

    .line 254
    goto :goto_c

    .line 255
    :cond_f
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_e

    .line 262
    .line 263
    :goto_c
    return-object v3

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
