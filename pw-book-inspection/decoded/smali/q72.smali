.class public final synthetic Lq72;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lvl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq72;->b:Lvl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lq72;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x6

    .line 6
    iget-object p0, p0, Lq72;->b:Lvl3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Lbje;

    .line 13
    .line 14
    move-object/from16 v12, p2

    .line 15
    .line 16
    check-cast v12, Lzn3;

    .line 17
    .line 18
    move-object/from16 v0, p3

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit8 v3, v0, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v12, v4}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v0, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v1

    .line 48
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v12, v3, v2}, Lzn3;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-object v2, v4, Lbje;->b:Lfv0;

    .line 57
    .line 58
    iget-object v2, v2, Lfv0;->u:Lwhe;

    .line 59
    .line 60
    invoke-static {v2, v12}, Lifc;->g(Lqdg;Lzn3;)Lkwa;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lev0;

    .line 69
    .line 70
    instance-of v3, v2, Lcv0;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    const v3, 0x5df5e9e2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v3}, Lzn3;->e0(I)V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v0, v0, 0xe

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v4, v2, v12, v0}, Lvl3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 92
    .line 93
    .line 94
    const p0, 0x60cc9c15

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, p0}, Lzn3;->e0(I)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    instance-of p0, v2, Ldv0;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    const p0, 0x60c90d75

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, p0}, Lzn3;->e0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    instance-of p0, v2, Lbv0;

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    const p0, 0x60ca6275

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, p0}, Lzn3;->e0(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v1}, Lzn3;->q(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    instance-of p0, v2, Lav0;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    :goto_3
    const p0, 0x5df6120a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, p0}, Lzn3;->e0(I)V

    .line 140
    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    and-int/lit8 v13, v0, 0xe

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static/range {v4 .. v13}, Lv;->g(Lbje;Ljqa;Logc;Ljava/lang/String;Ldr;Lpy3;FZLzn3;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 161
    .line 162
    .line 163
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_5
    return-object p0

    .line 166
    :pswitch_0
    move-object v0, p1

    .line 167
    check-cast v0, Ldd0;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    check-cast v1, Lzn3;

    .line 172
    .line 173
    move-object/from16 v2, p3

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lzn3;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v2, Lrn3;->a:La87;

    .line 188
    .line 189
    if-ne v0, v2, :cond_8

    .line 190
    .line 191
    new-instance v0, Lzod;

    .line 192
    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    invoke-direct {v0, v2}, Lzod;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {p0, v0, v1, v2}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_1
    move-object v0, p1

    .line 214
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 215
    .line 216
    move-object/from16 v4, p2

    .line 217
    .line 218
    check-cast v4, Lzn3;

    .line 219
    .line 220
    move-object/from16 v5, p3

    .line 221
    .line 222
    check-cast v5, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    and-int/lit8 v0, v5, 0x11

    .line 232
    .line 233
    const/16 v6, 0x10

    .line 234
    .line 235
    if-eq v0, v6, :cond_9

    .line 236
    .line 237
    move v1, v2

    .line 238
    :cond_9
    and-int/lit8 v0, v5, 0x1

    .line 239
    .line 240
    invoke-virtual {v4, v0, v1}, Lzn3;->V(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_a

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p0, v4, v0}, Lvl3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p0

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
