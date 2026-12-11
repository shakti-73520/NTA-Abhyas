.class public final Lg7p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/b;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpw/sd/ui/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const-string v0, "screenId"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x3bca6103

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v8

    .line 32
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    and-int/lit8 v2, v0, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_3
    :goto_2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_11

    .line 71
    .line 72
    new-instance v1, Ld7p;

    .line 73
    .line 74
    invoke-direct {v1, v4, v7, v8}, Ld7p;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/b;I)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v13}, Lct00;->a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 93
    .line 94
    const v3, 0xbb5e185

    .line 95
    .line 96
    .line 97
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    if-ne v5, v6, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v5, Le7p;

    .line 116
    .line 117
    invoke-direct {v5, v7, v9}, Le7p;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    const v3, 0xbb5ee15

    .line 129
    .line 130
    .line 131
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v0, v0, 0xe

    .line 135
    .line 136
    if-ne v0, v1, :cond_7

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move v0, v9

    .line 141
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    if-ne v1, v6, :cond_a

    .line 148
    .line 149
    :cond_8
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getScreenDataNew()Lb161;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lb161;->a()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lkotlin/Pair;

    .line 158
    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lparsing/data/dto/ScreenClientModel;

    .line 166
    .line 167
    :goto_4
    move-object v1, v0

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    const/4 v0, 0x0

    .line 170
    goto :goto_4

    .line 171
    :goto_5
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    check-cast v1, Lparsing/data/dto/ScreenClientModel;

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 177
    .line 178
    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    goto/16 :goto_a

    .line 182
    .line 183
    :cond_b
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getFormJson()Lparsing/data/dto/WidgetData;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const v3, 0xbb600c3

    .line 188
    .line 189
    .line 190
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_c
    new-instance v14, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 198
    .line 199
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getScreenMetaData()Lparsing/data/dto/ScreenMetaData;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_e

    .line 204
    .line 205
    invoke-virtual {v3}, Lparsing/data/dto/ScreenMetaData;->getCustomTheme()Locf1;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v3, :cond_d

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    :goto_6
    move-object/from16 v22, v3

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_e
    :goto_7
    sget-object v3, Locf1;->b:Locf1;

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :goto_8
    const/16 v23, 0x7f

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    invoke-direct/range {v14 .. v24}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;-><init>(Lx57;Lfx6;Lfx6;Lh57;Lr67;Lr67;Lhqv0;Locf1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getScreenMetaData()Lparsing/data/dto/ScreenMetaData;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    invoke-virtual {v1}, Lparsing/data/dto/ScreenMetaData;->isDarkModeEnabled()Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_f

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    :cond_f
    new-instance v1, Lg7p$a;

    .line 255
    .line 256
    invoke-direct {v1, v4, v2, v0, v5}, Lg7p$a;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    const v0, -0x151a9ca0

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    sget v0, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->$stable:I

    .line 267
    .line 268
    shl-int/lit8 v0, v0, 0x3

    .line 269
    .line 270
    or-int/lit16 v0, v0, 0xc00

    .line 271
    .line 272
    const/4 v15, 0x4

    .line 273
    const/4 v11, 0x0

    .line 274
    move-object v10, v14

    .line 275
    move v14, v0

    .line 276
    invoke-static/range {v9 .. v15}, Ll0r;->PWThemeApp(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lau01;->a:Lau01;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v9, Lau01;->e:Lft01;

    .line 285
    .line 286
    if-eqz v9, :cond_10

    .line 287
    .line 288
    new-instance v0, Lpw/sd/ui/callbacks/SDUIDetails;

    .line 289
    .line 290
    invoke-virtual {v2}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getCurrentEntryPoint()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v2, Ldu01;->a:Ldu01;

    .line 295
    .line 296
    const/4 v5, 0x4

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v3, 0x0

    .line 299
    invoke-direct/range {v0 .. v6}, Lpw/sd/ui/callbacks/SDUIDetails;-><init>(Ljava/lang/String;Ldu01;Lse90;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v9, v0}, Lft01;->d(Lpw/sd/ui/callbacks/SDUIDetails;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    :cond_10
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_11

    .line 315
    .line 316
    new-instance v1, Lf7p;

    .line 317
    .line 318
    invoke-direct {v1, v4, v7, v8}, Lf7p;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/b;I)V

    .line 319
    .line 320
    .line 321
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_11
    return-void
.end method
