.class public final synthetic Lb39;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw7b;

.field public final synthetic c:Ljl9;

.field public final synthetic d:Lc89;

.field public final synthetic e:Lsm9;

.field public final synthetic f:Lhn;


# direct methods
.method public synthetic constructor <init>(Lhn;Lw7b;Ljl9;Lc89;Lsm9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lb39;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb39;->f:Lhn;

    .line 8
    .line 9
    iput-object p2, p0, Lb39;->b:Lw7b;

    .line 10
    .line 11
    iput-object p3, p0, Lb39;->c:Ljl9;

    .line 12
    .line 13
    iput-object p4, p0, Lb39;->d:Lc89;

    .line 14
    .line 15
    iput-object p5, p0, Lb39;->e:Lsm9;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lw7b;Ljl9;Lc89;Lsm9;Lhn;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lb39;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb39;->b:Lw7b;

    iput-object p2, p0, Lb39;->c:Ljl9;

    iput-object p3, p0, Lb39;->d:Lc89;

    iput-object p4, p0, Lb39;->e:Lsm9;

    iput-object p5, p0, Lb39;->f:Lhn;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb39;->a:B

    .line 4
    .line 5
    sget-object v2, Lrn3;->a:La87;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Li90;

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    check-cast v3, Lq6b;

    .line 17
    .line 18
    move-object/from16 v12, p3

    .line 19
    .line 20
    check-cast v12, Lzn3;

    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v15, v0, Lb39;->f:Lhn;

    .line 36
    .line 37
    invoke-virtual {v12, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    if-ne v4, v2, :cond_1

    .line 48
    .line 49
    :cond_0
    new-instance v13, Loy;

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x15

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const-class v16, Lhn;

    .line 57
    .line 58
    const-string v17, "onBackPressed"

    .line 59
    .line 60
    const-string v18, "onBackPressed()V"

    .line 61
    .line 62
    invoke-direct/range {v13 .. v20}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v4, v13

    .line 69
    :cond_1
    check-cast v4, Luv8;

    .line 70
    .line 71
    move-object v9, v4

    .line 72
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    sget-object v1, Lg39;->c:Lg39;

    .line 75
    .line 76
    const-class v4, Lvui;

    .line 77
    .line 78
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Lpf1;->c(Lq6b;Lp73;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lvui;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lvui;->b:Lvui;

    .line 94
    .line 95
    :cond_2
    move-object v10, v1

    .line 96
    iget-object v6, v0, Lb39;->c:Ljl9;

    .line 97
    .line 98
    invoke-virtual {v12, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v14, 0x1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    if-ne v3, v2, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v3, Lua8;

    .line 112
    .line 113
    invoke-direct {v3, v6, v14}, Lua8;-><init>(Ljl9;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    move-object v11, v3

    .line 120
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    iget-object v5, v0, Lb39;->b:Lw7b;

    .line 125
    .line 126
    iget-object v7, v0, Lb39;->d:Lc89;

    .line 127
    .line 128
    iget-object v8, v0, Lb39;->e:Lsm9;

    .line 129
    .line 130
    invoke-static/range {v4 .. v13}, Lhx8;->u(Ljqa;Lx6b;Ljl9;Lc89;Lsm9;Lkotlin/jvm/functions/Function0;Lvui;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    if-ne v1, v2, :cond_5

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    move v0, v14

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_0
    new-instance v13, Loy;

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x16

    .line 153
    .line 154
    move v0, v14

    .line 155
    const/4 v14, 0x0

    .line 156
    const-class v16, Lhn;

    .line 157
    .line 158
    const-string v17, "onBackPressed"

    .line 159
    .line 160
    const-string v18, "onBackPressed()V"

    .line 161
    .line 162
    invoke-direct/range {v13 .. v20}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v13

    .line 169
    :goto_1
    check-cast v1, Luv8;

    .line 170
    .line 171
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v2, v1, v12, v2, v0}, Lix2;->Q(ZLkotlin/jvm/functions/Function0;Lzn3;II)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_0
    move-object/from16 v1, p1

    .line 181
    .line 182
    check-cast v1, Li90;

    .line 183
    .line 184
    move-object/from16 v3, p2

    .line 185
    .line 186
    check-cast v3, Lq6b;

    .line 187
    .line 188
    move-object/from16 v10, p3

    .line 189
    .line 190
    check-cast v10, Lzn3;

    .line 191
    .line 192
    move-object/from16 v4, p4

    .line 193
    .line 194
    check-cast v4, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v13, v0, Lb39;->f:Lhn;

    .line 206
    .line 207
    invoke-virtual {v10, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v1, :cond_7

    .line 216
    .line 217
    if-ne v3, v2, :cond_8

    .line 218
    .line 219
    :cond_7
    new-instance v11, Loy;

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x11

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    const-class v14, Lhn;

    .line 227
    .line 228
    const-string v15, "onBackPressedDirect"

    .line 229
    .line 230
    const-string v16, "onBackPressedDirect()V"

    .line 231
    .line 232
    invoke-direct/range {v11 .. v18}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v11

    .line 239
    :cond_8
    check-cast v3, Luv8;

    .line 240
    .line 241
    invoke-virtual {v10, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v10}, Lzn3;->S()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    if-nez v1, :cond_9

    .line 250
    .line 251
    if-ne v4, v2, :cond_a

    .line 252
    .line 253
    :cond_9
    new-instance v11, Loy;

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x12

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const-class v14, Lhn;

    .line 261
    .line 262
    const-string v15, "onLandBatchOrStudy"

    .line 263
    .line 264
    const-string v16, "onLandBatchOrStudy()V"

    .line 265
    .line 266
    invoke-direct/range {v11 .. v18}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v4, v11

    .line 273
    :cond_a
    check-cast v4, Luv8;

    .line 274
    .line 275
    move-object v8, v4

    .line 276
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    move-object v9, v3

    .line 279
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    iget-object v4, v0, Lb39;->b:Lw7b;

    .line 283
    .line 284
    iget-object v5, v0, Lb39;->c:Ljl9;

    .line 285
    .line 286
    iget-object v6, v0, Lb39;->d:Lc89;

    .line 287
    .line 288
    iget-object v7, v0, Lb39;->e:Lsm9;

    .line 289
    .line 290
    invoke-static/range {v4 .. v11}, Lh92;->n(Lx6b;Ljl9;Lc89;Lsm9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
