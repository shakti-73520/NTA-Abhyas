.class public final Lhy41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x584b34a1

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v11

    .line 35
    :goto_1
    and-int/2addr v2, v6

    .line 36
    invoke-interface {v8, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v2, Llx6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lfx6;

    .line 51
    .line 52
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    sget v7, Lewv0;->$stable:I

    .line 57
    .line 58
    invoke-virtual {v5, v8, v7}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    new-instance v5, Litj;

    .line 63
    .line 64
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lfx6;

    .line 72
    .line 73
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9, v8, v7}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    new-instance v12, Litj;

    .line 82
    .line 83
    invoke-direct {v12, v9, v10}, Litj;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lfx6;

    .line 91
    .line 92
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2, v8, v7}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    new-instance v2, Litj;

    .line 101
    .line 102
    invoke-direct {v2, v9, v10}, Litj;-><init>(J)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x3

    .line 106
    new-array v7, v7, [Litj;

    .line 107
    .line 108
    aput-object v5, v7, v11

    .line 109
    .line 110
    aput-object v12, v7, v6

    .line 111
    .line 112
    aput-object v2, v7, v4

    .line 113
    .line 114
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    const-string v2, "shimmer"

    .line 119
    .line 120
    invoke-static {v2, v8, v11}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/16 v5, 0x4b0

    .line 125
    .line 126
    sget-object v6, Llpw;->d:Lkpw;

    .line 127
    .line 128
    invoke-static {v5, v11, v6, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v5, Ldez0;->a:Ldez0;

    .line 133
    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    invoke-static {v4, v5, v6, v7, v3}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    const/16 v9, 0x71b8

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 145
    .line 146
    const-string v7, "shimmer_translate"

    .line 147
    .line 148
    move-object v3, v2

    .line 149
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, v2, Lfr70$a;->d:Lfti0;

    .line 154
    .line 155
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 166
    .line 167
    sub-float/2addr v3, v4

    .line 168
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    int-to-long v3, v3

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    int-to-long v6, v6

    .line 179
    const/16 v9, 0x20

    .line 180
    .line 181
    shl-long/2addr v3, v9

    .line 182
    const-wide v12, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v6, v12

    .line 188
    or-long v16, v3, v6

    .line 189
    .line 190
    iget-object v2, v2, Lfr70$a;->d:Lfti0;

    .line 191
    .line 192
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-long v2, v2

    .line 207
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-long v6, v4

    .line 212
    shl-long/2addr v2, v9

    .line 213
    and-long/2addr v6, v12

    .line 214
    or-long v18, v2, v6

    .line 215
    .line 216
    new-instance v13, Lo1d0;

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    invoke-direct/range {v13 .. v20}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Llqv0;->a:Lu761;

    .line 225
    .line 226
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lhqv0;

    .line 231
    .line 232
    invoke-static {v2, v8, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v4, 0x6

    .line 238
    invoke-static {v2, v13, v3, v5, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "ShimmerEffect_ShimmerEffect_Box_1"

    .line 243
    .line 244
    const/16 v4, 0x30

    .line 245
    .line 246
    invoke-static {v4, v8, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2, v8, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_3

    .line 262
    .line 263
    new-instance v3, Lcy41;

    .line 264
    .line 265
    invoke-direct {v3, v0, v1}, Lcy41;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 266
    .line 267
    .line 268
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_3
    return-void
.end method
