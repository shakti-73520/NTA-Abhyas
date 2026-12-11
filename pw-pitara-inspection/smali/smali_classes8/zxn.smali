.class public final synthetic Lzxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lbyn;


# direct methods
.method public synthetic constructor <init>(Lbyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxn;->a:Lbyn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v0, v3, :cond_0

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_e

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    iget-object v2, v0, Lzxn;->a:Lbyn;

    .line 45
    .line 46
    iget-object v3, v2, Lbyn;->e:Lykh0;

    .line 47
    .line 48
    invoke-static {v3}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Lcom/physicswalah/values/PwAudioWaveformData;->getStyle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v7, "Fill"

    .line 61
    .line 62
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    sget-object v6, Lr300;->a:Lr300;

    .line 69
    .line 70
    :goto_1
    move-object v7, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    sget-object v6, Lr300;->a:Lr300;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_2
    new-instance v3, Lqr51;

    .line 76
    .line 77
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Lcom/physicswalah/values/PwAudioWaveformData;->getWaveformBrush()Lcom/physicswalah/values/PwColorPalette;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-direct {v3, v8, v9}, Lqr51;-><init>(J)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lqr51;

    .line 93
    .line 94
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Lcom/physicswalah/values/PwAudioWaveformData;->getProgressBrush()Lcom/physicswalah/values/PwColorPalette;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v9, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-direct {v8, v9, v10}, Lqr51;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Lcom/physicswalah/values/PwAudioWaveformData;->getWaveformAlignment()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const v11, 0x14935

    .line 122
    .line 123
    .line 124
    if-eq v10, v11, :cond_6

    .line 125
    .line 126
    const v11, 0x76f2864b

    .line 127
    .line 128
    .line 129
    if-eq v10, v11, :cond_4

    .line 130
    .line 131
    const v11, 0x7817b875

    .line 132
    .line 133
    .line 134
    if-eq v10, v11, :cond_2

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    const-string v10, "Center"

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_3

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    sget-object v9, Lqnk1;->b:Lqnk1;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    const-string v10, "Bottom"

    .line 150
    .line 151
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_5

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    sget-object v9, Lqnk1;->c:Lqnk1;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    const-string v10, "Top"

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_7

    .line 168
    .line 169
    :goto_3
    sget-object v9, Lqnk1;->b:Lqnk1;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    sget-object v9, Lqnk1;->a:Lqnk1;

    .line 173
    .line 174
    :goto_4
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v10}, Lcom/physicswalah/values/PwAudioWaveformData;->getAmplitudeType()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const-string v11, "Avg"

    .line 183
    .line 184
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_8

    .line 189
    .line 190
    sget-object v10, Lr73;->a:Lr73;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    const-string v11, "Max"

    .line 194
    .line 195
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_9

    .line 200
    .line 201
    sget-object v10, Lr73;->b:Lr73;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    sget-object v10, Lr73;->a:Lr73;

    .line 205
    .line 206
    :goto_5
    const/16 v11, 0x1f4

    .line 207
    .line 208
    const/4 v12, 0x6

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-static {v11, v5, v13, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v11, v2, Lbyn;->b:Lfti0;

    .line 215
    .line 216
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v12}, Lcom/physicswalah/values/PwAudioWaveformData;->getSpikeWidth()F

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-virtual {v13}, Lcom/physicswalah/values/PwAudioWaveformData;->getSpikeRadius()F

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v14}, Lcom/physicswalah/values/PwAudioWaveformData;->getSpikePadding()F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    invoke-virtual {v15}, Lcom/physicswalah/values/PwAudioWaveformData;->getProgress()F

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    invoke-virtual {v2}, Lbyn;->f3()Lcom/physicswalah/values/PwAudioWaveformData;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    invoke-virtual/range {v16 .. v16}, Lcom/physicswalah/values/PwAudioWaveformData;->getAmplitudes()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 271
    .line 272
    if-nez v17, :cond_a

    .line 273
    .line 274
    if-ne v4, v0, :cond_b

    .line 275
    .line 276
    :cond_a
    new-instance v4, Layn;

    .line 277
    .line 278
    invoke-direct {v4, v2}, Layn;-><init>(Lbyn;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    move-object/from16 p2, v3

    .line 291
    .line 292
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-nez v17, :cond_c

    .line 297
    .line 298
    if-ne v3, v0, :cond_d

    .line 299
    .line 300
    :cond_c
    new-instance v3, Lpd;

    .line 301
    .line 302
    const/4 v0, 0x1

    .line 303
    invoke-direct {v3, v2, v0}, Lpd;-><init>(Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/high16 v17, 0xc00000

    .line 316
    .line 317
    move-object v2, v6

    .line 318
    move-object v6, v10

    .line 319
    move v10, v13

    .line 320
    move-object/from16 v13, v16

    .line 321
    .line 322
    move-object/from16 v16, v1

    .line 323
    .line 324
    move-object v1, v7

    .line 325
    move-object v7, v11

    .line 326
    move v11, v14

    .line 327
    move-object v14, v4

    .line 328
    move-object v4, v8

    .line 329
    move-object v8, v5

    .line 330
    move-object v5, v9

    .line 331
    move v9, v12

    .line 332
    move v12, v15

    .line 333
    move-object v15, v3

    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    invoke-static/range {v1 .. v19}, Lt0v0;->a(Landroidx/compose/ui/Modifier;Lz5v;Lqdc;Lqdc;Lqnk1;Lr73;Lkotlin/jvm/functions/Function1;Lf64;FFFFLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    move-object/from16 v16, v1

    .line 341
    .line 342
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 343
    .line 344
    .line 345
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v0
.end method
