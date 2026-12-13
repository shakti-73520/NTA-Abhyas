.class public final synthetic Lbl0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbl0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Lbl0;->c:Z

    .line 8
    .line 9
    iput-object p1, p0, Lbl0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lbl0;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lbl0;->a:B

    iput-object p1, p0, Lbl0;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lbl0;->c:Z

    iput-object p3, p0, Lbl0;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbl0;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lbl0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lbl0;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-boolean v4, v0, Lbl0;->c:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lzn3;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v5}, Lo1c;->c0(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v2, v4, v3, v0, v1}, Ldcc;->j(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lzn3;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lo1c;->c0(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v2, v4, v3, v0, v1}, Lp;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Lzn3;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v5}, Lo1c;->c0(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v2, v4, v3, v0, v1}, Lyn4;->t(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lzn3;

    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lo1c;->c0(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v2, v4, v3, v0, v1}, Lk92;->z(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_3
    move v1, v5

    .line 100
    move-object/from16 v5, p1

    .line 101
    .line 102
    check-cast v5, Lzn3;

    .line 103
    .line 104
    move-object/from16 v2, p2

    .line 105
    .line 106
    check-cast v2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-object v1, v0, Lbl0;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-boolean v2, v0, Lbl0;->c:Z

    .line 118
    .line 119
    iget-object v3, v0, Lbl0;->d:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    sget-object v4, Lgqa;->b:Lgqa;

    .line 122
    .line 123
    invoke-static/range {v1 .. v6}, Lk92;->h(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljqa;Lzn3;I)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_4
    move v1, v5

    .line 130
    move-object/from16 v13, p1

    .line 131
    .line 132
    check-cast v13, Lzn3;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    and-int/lit8 v5, v2, 0x3

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    const/4 v7, 0x0

    .line 146
    if-eq v5, v6, :cond_0

    .line 147
    .line 148
    move v5, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move v5, v7

    .line 151
    :goto_0
    and-int/2addr v1, v2

    .line 152
    invoke-virtual {v13, v1, v5}, Lzn3;->V(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    const v1, -0xf82937e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v1}, Lzn3;->e0(I)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lpd1;->a:Lnp5;

    .line 167
    .line 168
    invoke-virtual {v13, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ln;

    .line 173
    .line 174
    invoke-virtual {v1}, Ln;->g()Lifc;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v13}, Lifc;->E(Lzn3;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-virtual {v13, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-virtual {v13}, Lzn3;->S()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-nez v4, :cond_1

    .line 191
    .line 192
    sget-object v4, Lrn3;->a:La87;

    .line 193
    .line 194
    if-ne v5, v4, :cond_2

    .line 195
    .line 196
    :cond_1
    new-instance v5, Lbm;

    .line 197
    .line 198
    const/16 v4, 0x16

    .line 199
    .line 200
    invoke-direct {v5, v3, v4}, Lbm;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    move-object v10, v5

    .line 207
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    const/16 v16, 0x37ed

    .line 211
    .line 212
    move-wide v3, v1

    .line 213
    const/4 v1, 0x0

    .line 214
    iget-object v2, v0, Lbl0;->b:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    move v0, v7

    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    invoke-static/range {v1 .. v16}, Lz9c;->d(Ljqa;Ljava/lang/String;JZZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;III)V

    .line 226
    .line 227
    .line 228
    :goto_1
    invoke-virtual {v13, v0}, Lzn3;->q(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    move v0, v7

    .line 233
    const v1, -0xf80e3cb

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v1}, Lzn3;->e0(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    invoke-virtual {v13}, Lzn3;->Y()V

    .line 241
    .line 242
    .line 243
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
