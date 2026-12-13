.class public final Li10;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li10;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Le1d;Lu04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    iget-byte v2, v0, Li10;->a:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v0, v0, Li10;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v2, Lph1;

    .line 20
    .line 21
    check-cast v0, Lxxh;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-direct {v2, v0, v8, v3}, Lph1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    check-cast v0, Lvsg;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v4}, Lvsg;->V0(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lt74;->a:Lt74;

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    :goto_0
    return-object v0

    .line 42
    :pswitch_0
    check-cast v0, Lu3h;

    .line 43
    .line 44
    new-instance v2, Lfw8;

    .line 45
    .line 46
    invoke-direct {v2, v1, v0, v8, v5}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v4}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lt74;->a:Lt74;

    .line 54
    .line 55
    if-ne v0, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_1
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_2
    return-object v0

    .line 66
    :pswitch_1
    new-instance v9, Lore;

    .line 67
    .line 68
    move-object v11, v0

    .line 69
    check-cast v11, Lt2h;

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x4

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    const-class v12, Lt2h;

    .line 76
    .line 77
    const-string v13, "tryShowContextMenu"

    .line 78
    .line 79
    const-string v14, "tryShowContextMenu-k-4lQ0M(J)V"

    .line 80
    .line 81
    invoke-direct/range {v9 .. v16}, Lore;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lh10;

    .line 85
    .line 86
    invoke-direct {v0, v9, v8, v7}, Lh10;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0, v4}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lt74;->a:Lt74;

    .line 94
    .line 95
    if-ne v0, v1, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    :goto_3
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    :goto_4
    return-object v0

    .line 106
    :pswitch_2
    new-instance v2, La29;

    .line 107
    .line 108
    check-cast v0, Lang;

    .line 109
    .line 110
    invoke-direct {v2, v0, v8, v5}, La29;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v4}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lt74;->a:Lt74;

    .line 118
    .line 119
    if-ne v0, v1, :cond_5

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_5
    return-object v0

    .line 125
    :pswitch_3
    new-instance v2, La4g;

    .line 126
    .line 127
    check-cast v0, Lc4g;

    .line 128
    .line 129
    invoke-direct {v2, v0, v8}, La4g;-><init>(Lc4g;Lu04;)V

    .line 130
    .line 131
    .line 132
    new-instance v5, Lw3g;

    .line 133
    .line 134
    invoke-direct {v5, v0, v3}, Lw3g;-><init>(Lc4g;B)V

    .line 135
    .line 136
    .line 137
    move-object v3, v5

    .line 138
    const/4 v5, 0x3

    .line 139
    const/4 v1, 0x0

    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    invoke-static/range {v0 .. v5}, Laxg;->d(Le1d;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lt74;->a:Lt74;

    .line 147
    .line 148
    if-ne v0, v1, :cond_6

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    :goto_6
    return-object v0

    .line 154
    :pswitch_4
    new-instance v2, Lph1;

    .line 155
    .line 156
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 157
    .line 158
    invoke-direct {v2, v0, v8, v7}, Lph1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 159
    .line 160
    .line 161
    move-object v0, v1

    .line 162
    check-cast v0, Lvsg;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v4}, Lvsg;->V0(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Lt74;->a:Lt74;

    .line 169
    .line 170
    if-ne v0, v1, :cond_7

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_7
    return-object v0

    .line 176
    :pswitch_5
    new-instance v2, Lha6;

    .line 177
    .line 178
    check-cast v0, Lyfc;

    .line 179
    .line 180
    const/16 v3, 0x15

    .line 181
    .line 182
    invoke-direct {v2, v1, v0, v8, v3}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v4}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v1, Lt74;->a:Lt74;

    .line 190
    .line 191
    if-ne v0, v1, :cond_8

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    :goto_8
    return-object v0

    .line 197
    :pswitch_6
    new-instance v2, Lcn3;

    .line 198
    .line 199
    check-cast v0, Ls6g;

    .line 200
    .line 201
    invoke-direct {v2, v0, v8, v3}, Lcn3;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lv86;

    .line 205
    .line 206
    invoke-direct {v3, v0, v6}, Lv86;-><init>(Ls6g;B)V

    .line 207
    .line 208
    .line 209
    const/4 v5, 0x3

    .line 210
    const/4 v1, 0x0

    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    invoke-static/range {v0 .. v5}, Laxg;->d(Le1d;Lkotlin/jvm/functions/Function1;Ln37;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Lt74;->a:Lt74;

    .line 218
    .line 219
    if-ne v0, v1, :cond_9

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    :goto_9
    return-object v0

    .line 225
    :pswitch_7
    move-object v9, v4

    .line 226
    check-cast v0, Lj5h;

    .line 227
    .line 228
    iget-object v4, v0, Lj5h;->z:Ld2g;

    .line 229
    .line 230
    iget-object v5, v0, Lj5h;->y:Lh5h;

    .line 231
    .line 232
    new-instance v3, Lub;

    .line 233
    .line 234
    move-object v0, v1

    .line 235
    check-cast v0, Lvsg;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lzc9;->B:Lkbi;

    .line 245
    .line 246
    invoke-direct {v3, v0}, Lub;-><init>(Lkbi;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, La29;

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x3

    .line 253
    invoke-direct/range {v2 .. v7}, La29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v2, v9}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v1, Lt74;->a:Lt74;

    .line 261
    .line 262
    if-ne v0, v1, :cond_a

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    :goto_a
    sget-object v1, Lt74;->a:Lt74;

    .line 268
    .line 269
    if-ne v0, v1, :cond_b

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_b
    return-object v0

    .line 275
    :pswitch_8
    move-object v9, v4

    .line 276
    check-cast v0, Luf3;

    .line 277
    .line 278
    iget-boolean v2, v0, Lf1;->v:Z

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    iget-object v2, v0, Luf3;->Y:Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    if-eqz v2, :cond_c

    .line 286
    .line 287
    new-instance v2, Lsf3;

    .line 288
    .line 289
    invoke-direct {v2, v0, v6}, Lsf3;-><init>(Luf3;B)V

    .line 290
    .line 291
    .line 292
    move-object v3, v2

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    move-object v3, v4

    .line 295
    :goto_c
    new-instance v2, Ltf3;

    .line 296
    .line 297
    invoke-direct {v2, v0, v4}, Ltf3;-><init>(Luf3;Lu04;)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lsf3;

    .line 301
    .line 302
    invoke-direct {v5, v0, v7}, Lsf3;-><init>(Luf3;B)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Laxg;->a:Lrk1;

    .line 306
    .line 307
    new-instance v0, Lkt;

    .line 308
    .line 309
    const/4 v6, 0x0

    .line 310
    const/16 v7, 0xe

    .line 311
    .line 312
    invoke-direct/range {v0 .. v7}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v9}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Lt74;->a:Lt74;

    .line 320
    .line 321
    if-ne v0, v1, :cond_d

    .line 322
    .line 323
    goto :goto_d

    .line 324
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    :goto_d
    if-ne v0, v1, :cond_e

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    :goto_e
    return-object v0

    .line 332
    :pswitch_9
    move-object v9, v4

    .line 333
    new-instance v2, Lh10;

    .line 334
    .line 335
    check-cast v0, Lj10;

    .line 336
    .line 337
    invoke-direct {v2, v0, v8, v6}, Lh10;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2, v9}, Lyn4;->y(Le1d;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget-object v1, Lt74;->a:Lt74;

    .line 345
    .line 346
    if-ne v0, v1, :cond_f

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    :goto_f
    return-object v0

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
