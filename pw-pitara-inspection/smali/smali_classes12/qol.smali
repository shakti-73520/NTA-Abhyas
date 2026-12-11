.class public final synthetic Lqol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lsa50;->b:Lsa50;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/material/ModalBottomSheetState;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$unused$var$"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "arg"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v3, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v4, 0x90

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v1, v4, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v5

    .line 60
    :goto_1
    and-int/2addr v3, v6

    .line 61
    invoke-interface {v7, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_a

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;->getIcon()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v3, "DEBUG: Attempting to load resource with identifier: "

    .line 74
    .line 75
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;->getIcon()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const-string v6, "<this>"

    .line 96
    .line 97
    sparse-switch v4, :sswitch_data_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :sswitch_0
    const-string v4, "ic_locator_bg_blue"

    .line 102
    .line 103
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 111
    .line 112
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Llbw;->C:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lddw;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :sswitch_1
    const-string v4, "ic_average_time_bg"

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Llbw;->h:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lddw;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :sswitch_2
    const-string v4, "ic_time_yellow_bg"

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Llbw;->X:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lddw;

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :sswitch_3
    const-string v4, "ic_overall_score_bg"

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    sget-object v1, Llbw;->a:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Llbw;->H:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lddw;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    :goto_2
    move-object v0, v3

    .line 194
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    const-string v4, "DEBUG: Resulting drawableResource: "

    .line 197
    .line 198
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 209
    .line 210
    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    const/high16 v4, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    const v0, 0x496d1683

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    const v3, 0x496d1684    # 971112.25f

    .line 234
    .line 235
    .line 236
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v7, v5}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    goto :goto_4

    .line 244
    :goto_5
    if-nez v3, :cond_9

    .line 245
    .line 246
    new-instance v8, Lf670$a;

    .line 247
    .line 248
    int-to-float v10, v5

    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0xe0

    .line 252
    .line 253
    const-string v9, "empty"

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const-wide/16 v14, 0x0

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move v11, v10

    .line 262
    invoke-direct/range {v8 .. v18}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8}, Lf670$a;->e()Lf670;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :cond_9
    move-object v4, v3

    .line 270
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;->getTitle()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;->getDescription()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const/4 v8, 0x6

    .line 279
    move-object v3, v1

    .line 280
    invoke-static/range {v3 .. v8}, Lejq0;->a(Landroidx/compose/ui/Modifier;Lf670;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 285
    .line 286
    .line 287
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :sswitch_data_0
    .sparse-switch
        -0x7332a6b7 -> :sswitch_3
        -0x5e337d3d -> :sswitch_2
        -0x58b9ea50 -> :sswitch_1
        0x712f3c46 -> :sswitch_0
    .end sparse-switch
.end method
