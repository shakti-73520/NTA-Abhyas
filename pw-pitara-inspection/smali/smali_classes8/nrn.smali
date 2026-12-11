.class public final synthetic Lnrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lorn;


# direct methods
.method public synthetic constructor <init>(Lorn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrn;->a:Lorn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnrn;->a:Lorn;

    .line 4
    .line 5
    iget-object v2, v1, Lorn;->a:Lfti0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const-string v6, "modifier"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v5, 0x11

    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v3, v6, :cond_0

    .line 34
    .line 35
    move v3, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    and-int/2addr v5, v7

    .line 39
    invoke-interface {v4, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_c

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    iget-object v1, v1, Lorn;->b:Lfti0;

    .line 48
    .line 49
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v8, v1

    .line 54
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/physicswalah/values/ButtonData;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/physicswalah/values/ButtonData;->getText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/physicswalah/values/ButtonData;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/physicswalah/values/ButtonData;->getButtonSize()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v5, "toLowerCase(...)"

    .line 83
    .line 84
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const v9, -0x4041708b

    .line 92
    .line 93
    .line 94
    const-string v10, "large"

    .line 95
    .line 96
    if-eq v6, v9, :cond_5

    .line 97
    .line 98
    const v9, 0x61fbb3b

    .line 99
    .line 100
    .line 101
    if-eq v6, v9, :cond_3

    .line 102
    .line 103
    const v9, 0x6879507    # 5.100033E-35f

    .line 104
    .line 105
    .line 106
    if-eq v6, v9, :cond_1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const-string v6, "small"

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    sget-object v1, Lxjc;->c:Lxjc;

    .line 119
    .line 120
    :goto_1
    move-object v6, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    sget-object v1, Lxjc;->a:Lxjc;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const-string v6, "medium"

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    :goto_2
    sget-object v1, Lxjc;->a:Lxjc;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    sget-object v1, Lxjc;->b:Lxjc;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_3
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/physicswalah/values/ButtonData;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/physicswalah/values/ButtonData;->getButtonType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sparse-switch v3, :sswitch_data_0

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :sswitch_0
    const-string v3, "dark"

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    sget-object v1, Lgkc;->f:Lgkc;

    .line 181
    .line 182
    :goto_4
    move-object v5, v1

    .line 183
    goto :goto_6

    .line 184
    :sswitch_1
    const-string v3, "primary"

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    sget-object v1, Lgkc;->a:Lgkc;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :sswitch_2
    const-string v3, "secondary"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_8

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    sget-object v1, Lgkc;->b:Lgkc;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :sswitch_3
    const-string v3, "tertiary"

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_a

    .line 214
    .line 215
    :cond_9
    :goto_5
    sget-object v1, Lgkc;->b:Lgkc;

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    sget-object v1, Lgkc;->c:Lgkc;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_6
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lcom/physicswalah/values/ButtonData;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/physicswalah/values/ButtonData;->getButtonSize()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v10, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 236
    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    const/high16 v1, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :cond_b
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/physicswalah/values/ButtonData;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/physicswalah/values/ButtonData;->getEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    const/16 v32, 0x0

    .line 256
    .line 257
    const v33, 0x1fff7c8

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    move-object/from16 v29, v4

    .line 297
    .line 298
    move-object v4, v3

    .line 299
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_c
    move-object/from16 v29, v4

    .line 304
    .line 305
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :sswitch_data_0
    .sparse-switch
        -0x4605f7ae -> :sswitch_3
        -0x30bb8e8c -> :sswitch_2
        -0x12c2f1fe -> :sswitch_1
        0x2eef76 -> :sswitch_0
    .end sparse-switch
.end method
