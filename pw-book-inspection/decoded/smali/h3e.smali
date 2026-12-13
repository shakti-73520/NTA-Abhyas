.class public final synthetic Lh3e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkwa;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh3e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh3e;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p2, p0, Lh3e;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lh3e;->d:Lkwa;

    .line 8
    .line 9
    iput-object p4, p0, Lh3e;->e:Lkwa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lh3e;->a:B

    .line 2
    .line 3
    sget-object v1, Lrn3;->a:La87;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    iget-object v3, p0, Lh3e;->e:Lkwa;

    .line 8
    .line 9
    iget-object v4, p0, Lh3e;->d:Lkwa;

    .line 10
    .line 11
    iget-object v5, p0, Lh3e;->c:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object p0, p0, Lh3e;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lye9;

    .line 22
    .line 23
    move-object/from16 v12, p2

    .line 24
    .line 25
    check-cast v12, Lzn3;

    .line 26
    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v0, v8, 0x11

    .line 39
    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    move v6, v7

    .line 43
    :cond_0
    and-int/lit8 v0, v8, 0x1

    .line 44
    .line 45
    invoke-virtual {v12, v0, v6}, Lzn3;->V(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v8, v0

    .line 56
    check-cast v8, Lfz0;

    .line 57
    .line 58
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    new-instance v0, Li3e;

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {v0, v3, v2}, Li3e;-><init>(Lkwa;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v12, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    move-object v9, v0

    .line 74
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    new-instance v0, Li3e;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v0, v3, v2}, Li3e;-><init>(Lkwa;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v10, v0

    .line 92
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-virtual {v12, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v12, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    or-int/2addr v0, v2

    .line 103
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    if-ne v2, v1, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v2, Lf3e;

    .line 112
    .line 113
    invoke-direct {v2, p0, v5, v4, v7}, Lf3e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkwa;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    move-object v11, v2

    .line 120
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    const/16 v13, 0x1b0

    .line 123
    .line 124
    invoke-static/range {v8 .. v13}, Lm3c;->d(Lfz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_0
    move-object v0, p1

    .line 135
    check-cast v0, Lye9;

    .line 136
    .line 137
    move-object/from16 v12, p2

    .line 138
    .line 139
    check-cast v12, Lzn3;

    .line 140
    .line 141
    move-object/from16 v8, p3

    .line 142
    .line 143
    check-cast v8, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    and-int/lit8 v0, v8, 0x11

    .line 153
    .line 154
    if-eq v0, v2, :cond_6

    .line 155
    .line 156
    move v0, v7

    .line 157
    goto :goto_1

    .line 158
    :cond_6
    move v0, v6

    .line 159
    :goto_1
    and-int/lit8 v2, v8, 0x1

    .line 160
    .line 161
    invoke-virtual {v12, v2, v0}, Lzn3;->V(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v8, v0

    .line 172
    check-cast v8, Lfz0;

    .line 173
    .line 174
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v1, :cond_7

    .line 179
    .line 180
    new-instance v0, Li3e;

    .line 181
    .line 182
    const/4 v2, 0x2

    .line 183
    invoke-direct {v0, v3, v2}, Li3e;-><init>(Lkwa;B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    move-object v9, v0

    .line 190
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-ne v0, v1, :cond_8

    .line 197
    .line 198
    new-instance v0, Lvdc;

    .line 199
    .line 200
    const/16 v2, 0x1d

    .line 201
    .line 202
    invoke-direct {v0, v3, v2}, Lvdc;-><init>(Lkwa;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    move-object v10, v0

    .line 209
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    invoke-virtual {v12, p0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v12, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    or-int/2addr v0, v2

    .line 220
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v0, :cond_9

    .line 225
    .line 226
    if-ne v2, v1, :cond_a

    .line 227
    .line 228
    :cond_9
    new-instance v2, Lf3e;

    .line 229
    .line 230
    invoke-direct {v2, p0, v5, v4, v6}, Lf3e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkwa;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    move-object v11, v2

    .line 237
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    const/16 v13, 0x1b0

    .line 240
    .line 241
    invoke-static/range {v8 .. v13}, Lm3c;->d(Lfz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 246
    .line 247
    .line 248
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
