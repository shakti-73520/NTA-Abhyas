.class public final synthetic Lpvh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvh;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpvh;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget v1, Lrcx0;->check_my_level:I

    .line 34
    .line 35
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    move-object v5, v1

    .line 44
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v6, Lmx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lgx6;

    .line 55
    .line 56
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7, v12}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    move v9, v3

    .line 65
    sget-object v3, Lyjc;->a:Lyjc;

    .line 66
    .line 67
    new-instance v10, Litj;

    .line 68
    .line 69
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 70
    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const v29, 0x1fff76a

    .line 75
    .line 76
    .line 77
    move-object v7, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    move v8, v4

    .line 80
    const/4 v4, 0x0

    .line 81
    move-object/from16 v25, v12

    .line 82
    .line 83
    move-object v12, v5

    .line 84
    iget-object v5, v0, Lpvh;->a:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    move-object v11, v6

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object v13, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    move v14, v9

    .line 91
    const/4 v9, 0x0

    .line 92
    move v15, v8

    .line 93
    move-object v8, v10

    .line 94
    const/4 v10, 0x0

    .line 95
    move-object/from16 v16, v11

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    move-object/from16 v17, v13

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    move/from16 v18, v14

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    move/from16 v19, v15

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    move-object/from16 v20, v16

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-object/from16 v21, v17

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    move/from16 v22, v18

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    move/from16 v23, v19

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    move-object/from16 v24, v20

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    move-object/from16 v26, v21

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    move/from16 v27, v22

    .line 132
    .line 133
    const/16 v22, 0x0

    .line 134
    .line 135
    move/from16 v30, v23

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    move-object/from16 v31, v24

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    move-object/from16 v32, v26

    .line 144
    .line 145
    const/16 v26, 0x186

    .line 146
    .line 147
    move/from16 v33, v27

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    move-object/from16 v34, v31

    .line 152
    .line 153
    move/from16 v0, v33

    .line 154
    .line 155
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v12, v25

    .line 159
    .line 160
    sget v1, Lrcx0;->later:I

    .line 161
    .line 162
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v1, Lmqv0;->a:Lu761;

    .line 167
    .line 168
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Liqv0;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v10, 0xd

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object/from16 v5, v32

    .line 187
    .line 188
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object/from16 v15, p0

    .line 197
    .line 198
    iget-object v3, v15, Lpvh;->b:Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    invoke-static {v0, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Liqv0;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v8, 0x1

    .line 219
    invoke-static {v0, v3, v1, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v0, Lc67;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ly57;

    .line 230
    .line 231
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object/from16 v11, v34

    .line 236
    .line 237
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lgx6;

    .line 242
    .line 243
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    new-instance v6, Leke1;

    .line 252
    .line 253
    const/4 v0, 0x3

    .line 254
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 255
    .line 256
    .line 257
    const/16 v14, 0x3e0

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    move-object v15, v0

    .line 269
    move-object/from16 v25, v12

    .line 270
    .line 271
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 272
    .line 273
    .line 274
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0
.end method
