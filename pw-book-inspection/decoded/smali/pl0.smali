.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw7b;


# direct methods
.method public synthetic constructor <init>(Lw7b;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lpl0;->a:B

    iput-object p1, p0, Lpl0;->b:Lw7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw7b;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lpl0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpl0;->b:Lw7b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpl0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const-string v5, "?ARGS_KEY="

    .line 10
    .line 11
    iget-object v6, v0, Lpl0;->b:Lw7b;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v7, Ld35;->d:Ld35;

    .line 31
    .line 32
    new-instance v8, Lk56;

    .line 33
    .line 34
    const/16 v9, 0xc

    .line 35
    .line 36
    invoke-direct {v8, v1, v0, v2, v9}, Lk56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v7, Lpf1;->a:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    sget-object v0, Las8;->d:Lzr8;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lk56;->Companion:Lj56;

    .line 47
    .line 48
    invoke-virtual {v2}, Lj56;->serializer()Lrw8;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lrw8;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v8}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v4, v0

    .line 71
    :goto_0
    move-object v0, v4

    .line 72
    :goto_1
    invoke-static {v3, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v5, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v6, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_0
    move-object/from16 v9, p1

    .line 87
    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v10, p2

    .line 91
    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v0, Lg35;->d:Lg35;

    .line 101
    .line 102
    iget-object v1, v0, Lpf1;->b:Ljava/lang/String;

    .line 103
    .line 104
    sget-object v0, Ly25;->d:Ly25;

    .line 105
    .line 106
    new-instance v7, Liz1;

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x1f9

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-direct/range {v7 .. v16}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLs22;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lpf1;->a:Ljava/lang/String;

    .line 120
    .line 121
    :try_start_1
    sget-object v0, Las8;->d:Lzr8;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v8, Liz1;->Companion:Lhz1;

    .line 127
    .line 128
    invoke-virtual {v8}, Lhz1;->serializer()Lrw8;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lrw8;

    .line 133
    .line 134
    invoke-virtual {v0, v8, v7}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    goto :goto_3

    .line 139
    :catch_1
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_1
    move-object v4, v0

    .line 151
    :goto_2
    move-object v0, v4

    .line 152
    :goto_3
    invoke-static {v3, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v2, v5, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v6, v1, v0}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_1
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sput-object v0, Lh66;->a:Ljava/lang/String;

    .line 181
    .line 182
    sput-object v1, Lh66;->b:Ljava/util/List;

    .line 183
    .line 184
    sget-object v0, Le35;->d:Le35;

    .line 185
    .line 186
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v6, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_2
    move-object/from16 v0, p1

    .line 195
    .line 196
    check-cast v0, Ljava/lang/String;

    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v7, Ld35;->d:Ld35;

    .line 209
    .line 210
    new-instance v8, Lk56;

    .line 211
    .line 212
    const/16 v9, 0xa

    .line 213
    .line 214
    invoke-direct {v8, v1, v2, v0, v9}, Lk56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v7, Lpf1;->a:Ljava/lang/String;

    .line 218
    .line 219
    :try_start_2
    sget-object v0, Las8;->d:Lzr8;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v2, Lk56;->Companion:Lj56;

    .line 225
    .line 226
    invoke-virtual {v2}, Lj56;->serializer()Lrw8;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lrw8;

    .line 231
    .line 232
    invoke-virtual {v0, v2, v8}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 236
    goto :goto_5

    .line 237
    :catch_2
    move-exception v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_2

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_2
    move-object v4, v0

    .line 249
    :goto_4
    move-object v0, v4

    .line 250
    :goto_5
    invoke-static {v3, v0}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v1, v5, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v6, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_3
    move-object/from16 v0, p1

    .line 265
    .line 266
    check-cast v0, Lzn3;

    .line 267
    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    invoke-static {v1}, Lo1c;->c0(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-static {v6, v0, v1}, Lsrf;->E(Lw7b;Lzn3;I)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
