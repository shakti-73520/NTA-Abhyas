.class public final Lby01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Ljava/util/HashMap;Lse90;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpw/sd/ui/ui/SDUIContract$SDUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lparsing/data/dto/WidgetData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v1, p8

    .line 10
    .line 11
    const-string v0, "screenId"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uiState"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "data"

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onSDUIEvent"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x399bcdaa

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p7

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    and-int/lit8 v0, v1, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v1

    .line 56
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v2, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v2

    .line 72
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 73
    .line 74
    if-nez v2, :cond_6

    .line 75
    .line 76
    and-int/lit16 v2, v1, 0x200

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_3
    if-eqz v2, :cond_5

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v2

    .line 97
    :cond_6
    and-int/lit16 v2, v1, 0xc00

    .line 98
    .line 99
    if-nez v2, :cond_8

    .line 100
    .line 101
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    const/16 v2, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/16 v2, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v2

    .line 113
    :cond_8
    and-int/lit16 v2, v1, 0x6000

    .line 114
    .line 115
    if-nez v2, :cond_a

    .line 116
    .line 117
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_9

    .line 122
    .line 123
    const/16 v2, 0x4000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_9
    const/16 v2, 0x2000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v2

    .line 129
    :cond_a
    const/high16 v2, 0x30000

    .line 130
    .line 131
    and-int/2addr v2, v1

    .line 132
    move-object/from16 v9, p5

    .line 133
    .line 134
    if-nez v2, :cond_c

    .line 135
    .line 136
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_b

    .line 141
    .line 142
    const/high16 v2, 0x20000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    const/high16 v2, 0x10000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v0, v2

    .line 148
    :cond_c
    const/high16 v2, 0x180000

    .line 149
    .line 150
    and-int/2addr v2, v1

    .line 151
    if-nez v2, :cond_e

    .line 152
    .line 153
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_d

    .line 158
    .line 159
    const/high16 v2, 0x100000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    const/high16 v2, 0x80000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v0, v2

    .line 165
    :cond_e
    move v2, v0

    .line 166
    const v0, 0x92493

    .line 167
    .line 168
    .line 169
    and-int/2addr v0, v2

    .line 170
    const v6, 0x92492

    .line 171
    .line 172
    .line 173
    if-ne v0, v6, :cond_10

    .line 174
    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_f

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_10
    :goto_9
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    if-nez v3, :cond_11

    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_11
    new-instance v6, Lkotlin/text/Regex;

    .line 194
    .line 195
    const-string v0, "@\\{(.*?)\\}"

    .line 196
    .line 197
    invoke-direct {v6, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 201
    .line 202
    sget-object v8, Lparsing/data/dto/WidgetData;->Companion:Lparsing/data/dto/WidgetData$b;

    .line 203
    .line 204
    invoke-virtual {v8}, Lparsing/data/dto/WidgetData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lu741;

    .line 209
    .line 210
    invoke-virtual {v0, v8, v3}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    goto :goto_a

    .line 215
    :catch_0
    move-exception v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    :goto_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const v8, -0x284fc9d

    .line 224
    .line 225
    .line 226
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    or-int/2addr v8, v10

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v8, :cond_12

    .line 243
    .line 244
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v10, v8, :cond_13

    .line 247
    .line 248
    :cond_12
    new-instance v10, Lzx01;

    .line 249
    .line 250
    invoke-direct {v10, v4, v5}, Lzx01;-><init>(Ljava/util/HashMap;Lse90;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v0, v10}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v6, Ltd90;->d:Ltd90$a;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v8, Lparsing/data/dto/WidgetData;->Companion:Lparsing/data/dto/WidgetData$b;

    .line 271
    .line 272
    invoke-virtual {v8}, Lparsing/data/dto/WidgetData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Lu2t;

    .line 277
    .line 278
    invoke-virtual {v6, v8, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v8, v0

    .line 283
    check-cast v8, Lparsing/data/dto/WidgetData;

    .line 284
    .line 285
    and-int/lit8 v0, v2, 0x7e

    .line 286
    .line 287
    sget v6, Lparsing/data/dto/WidgetData;->$stable:I

    .line 288
    .line 289
    shl-int/lit8 v6, v6, 0x6

    .line 290
    .line 291
    or-int/2addr v0, v6

    .line 292
    shr-int/lit8 v2, v2, 0x6

    .line 293
    .line 294
    and-int/lit16 v6, v2, 0x1c00

    .line 295
    .line 296
    or-int/2addr v0, v6

    .line 297
    const v6, 0xe000

    .line 298
    .line 299
    .line 300
    and-int/2addr v2, v6

    .line 301
    or-int v12, v0, v2

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    move-object v6, p0

    .line 305
    move-object v10, v7

    .line 306
    move-object v7, p1

    .line 307
    invoke-static/range {v6 .. v13}, Lpw/sd/ui/ui/a;->a(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    :goto_b
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 311
    .line 312
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-eqz v9, :cond_14

    .line 317
    .line 318
    new-instance v0, Lay01;

    .line 319
    .line 320
    move-object v2, p1

    .line 321
    move-object/from16 v6, p5

    .line 322
    .line 323
    move-object/from16 v7, p6

    .line 324
    .line 325
    move v8, v1

    .line 326
    move-object v1, p0

    .line 327
    invoke-direct/range {v0 .. v8}, Lay01;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Ljava/util/HashMap;Lse90;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_14
    return-void
.end method
