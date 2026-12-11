.class public final synthetic Lpy41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    const-string v2, "$this$composed"

    .line 14
    .line 15
    const v3, -0x625ea5d

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2, v6, v3}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v1, v9, :cond_0

    .line 32
    .line 33
    invoke-static {v2, v3, v6}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    move-object v10, v1

    .line 38
    check-cast v10, Lfti0;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x1

    .line 42
    invoke-static {v11, v6, v12}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, -0x2

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ln980;

    .line 53
    .line 54
    iget-wide v7, v5, Ln980;->a:J

    .line 55
    .line 56
    const/16 v13, 0x20

    .line 57
    .line 58
    shr-long/2addr v7, v13

    .line 59
    long-to-int v5, v7

    .line 60
    int-to-float v5, v5

    .line 61
    mul-float/2addr v4, v5

    .line 62
    const/4 v14, 0x2

    .line 63
    int-to-float v5, v14

    .line 64
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Ln980;

    .line 69
    .line 70
    iget-wide v7, v7, Ln980;->a:J

    .line 71
    .line 72
    shr-long/2addr v7, v13

    .line 73
    long-to-int v7, v7

    .line 74
    int-to-float v7, v7

    .line 75
    mul-float/2addr v5, v7

    .line 76
    const/16 v7, 0x3e8

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/4 v8, 0x6

    .line 80
    invoke-static {v7, v15, v11, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v7, v11, v2, v3, v8}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v7, 0x1008

    .line 89
    .line 90
    move v3, v8

    .line 91
    const/16 v8, 0x8

    .line 92
    .line 93
    move/from16 v16, v3

    .line 94
    .line 95
    move v3, v5

    .line 96
    const/4 v5, 0x0

    .line 97
    move/from16 p1, v4

    .line 98
    .line 99
    move-object v4, v2

    .line 100
    move/from16 v2, p1

    .line 101
    .line 102
    move/from16 p1, v12

    .line 103
    .line 104
    move/from16 v12, v16

    .line 105
    .line 106
    invoke-static/range {v1 .. v8}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget v2, Lkzw0;->gray_200:I

    .line 111
    .line 112
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    const/high16 v5, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    new-instance v7, Litj;

    .line 123
    .line 124
    invoke-direct {v7, v3, v4}, Litj;-><init>(J)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static {v3, v4, v8}, Litj;->c(JF)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    move/from16 p2, v13

    .line 137
    .line 138
    new-instance v13, Litj;

    .line 139
    .line 140
    invoke-direct {v13, v3, v4}, Litj;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    new-instance v4, Litj;

    .line 152
    .line 153
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x3

    .line 157
    new-array v2, v2, [Litj;

    .line 158
    .line 159
    aput-object v7, v2, v15

    .line 160
    .line 161
    aput-object v13, v2, p1

    .line 162
    .line 163
    aput-object v4, v2, v14

    .line 164
    .line 165
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    iget-object v2, v1, Lfr70$a;->d:Lfti0;

    .line 170
    .line 171
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    int-to-long v2, v2

    .line 186
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    int-to-long v4, v4

    .line 191
    shl-long v2, v2, p2

    .line 192
    .line 193
    const-wide v13, 0xffffffffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    and-long/2addr v4, v13

    .line 199
    or-long v19, v2, v4

    .line 200
    .line 201
    iget-object v1, v1, Lfr70$a;->d:Lfti0;

    .line 202
    .line 203
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ln980;

    .line 218
    .line 219
    iget-wide v2, v2, Ln980;->a:J

    .line 220
    .line 221
    shr-long v2, v2, p2

    .line 222
    .line 223
    long-to-int v2, v2

    .line 224
    int-to-float v2, v2

    .line 225
    add-float/2addr v1, v2

    .line 226
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Ln980;

    .line 231
    .line 232
    iget-wide v2, v2, Ln980;->a:J

    .line 233
    .line 234
    and-long/2addr v2, v13

    .line 235
    long-to-int v2, v2

    .line 236
    int-to-float v2, v2

    .line 237
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    int-to-long v3, v1

    .line 242
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    int-to-long v1, v1

    .line 247
    shl-long v3, v3, p2

    .line 248
    .line 249
    and-long/2addr v1, v13

    .line 250
    or-long v21, v3, v1

    .line 251
    .line 252
    new-instance v16, Lo1d0;

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v16

    .line 262
    .line 263
    invoke-static {v0, v1, v11, v8, v12}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-ne v1, v9, :cond_1

    .line 272
    .line 273
    new-instance v1, Lry41;

    .line 274
    .line 275
    invoke-direct {v1, v10}, Lry41;-><init>(Lfti0;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    invoke-static {v0, v1}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    return-object v0
.end method
