.class public final synthetic Loxx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lx57;

.field public final synthetic c:Lfx6;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lx57;Lfx6;Ljava/lang/String;Lhqv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxx0;->a:Ljava/lang/String;

    iput-object p2, p0, Loxx0;->b:Lx57;

    iput-object p3, p0, Loxx0;->c:Lfx6;

    iput-object p4, p0, Loxx0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Loxx0;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v0, Loxx0;->b:Lx57;

    .line 37
    .line 38
    iget-object v3, v0, Loxx0;->c:Lfx6;

    .line 39
    .line 40
    const-string v4, "<this>"

    .line 41
    .line 42
    sget-object v5, Lmvz0;->a:Lmvz0;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const v6, 0x1d898ad2

    .line 47
    .line 48
    .line 49
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    sget-object v6, Ld781;->a:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v6, Ld781;->a:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Ldz81;

    .line 64
    .line 65
    new-array v7, v14, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v1, v7, v15

    .line 68
    .line 69
    invoke-static {v6, v7, v11}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v7, v5

    .line 74
    invoke-interface {v2, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget v9, Le7w0;->$stable:I

    .line 83
    .line 84
    invoke-virtual {v8, v11, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    const/4 v12, 0x0

    .line 89
    const/16 v13, 0x1f1

    .line 90
    .line 91
    move-object v10, v1

    .line 92
    const/4 v1, 0x0

    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    move-object v2, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    move-object/from16 v17, v7

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    move-object/from16 v18, v4

    .line 101
    .line 102
    move-wide/from16 v23, v8

    .line 103
    .line 104
    move-object v9, v3

    .line 105
    move-wide/from16 v3, v23

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    move-object/from16 v19, v9

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    move-object/from16 v20, v10

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move-object/from16 v21, v16

    .line 115
    .line 116
    move-object/from16 v22, v17

    .line 117
    .line 118
    move-object/from16 v14, v18

    .line 119
    .line 120
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v20, v1

    .line 128
    .line 129
    move-object/from16 v21, v2

    .line 130
    .line 131
    move-object/from16 v19, v3

    .line 132
    .line 133
    move-object v14, v4

    .line 134
    move-object/from16 v22, v5

    .line 135
    .line 136
    const v1, 0x1d8d8a10

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    :goto_1
    iget-object v1, v0, Loxx0;->d:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v20, :cond_2

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    const v2, 0x1d8e9098

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 158
    .line 159
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-interface/range {v19 .. v19}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget v4, Ls4w0;->$stable:I

    .line 180
    .line 181
    invoke-virtual {v3, v11, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    sget-object v5, Llly0;->a:Llly0$a;

    .line 186
    .line 187
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v11, v15}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    const v2, 0x1d92abb0

    .line 199
    .line 200
    .line 201
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    :goto_2
    if-eqz v1, :cond_3

    .line 208
    .line 209
    const v2, 0x1d93b276

    .line 210
    .line 211
    .line 212
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lec71;->a:Lkotlin/Lazy;

    .line 216
    .line 217
    move-object/from16 v7, v22

    .line 218
    .line 219
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lec71;->T0:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ldz81;

    .line 229
    .line 230
    const/4 v3, 0x1

    .line 231
    new-array v3, v3, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v1, v3, v15

    .line 234
    .line 235
    invoke-static {v2, v3, v11}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object/from16 v1, v21

    .line 240
    .line 241
    invoke-interface {v1, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget v3, Le7w0;->$stable:I

    .line 250
    .line 251
    invoke-virtual {v1, v11, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    const/4 v12, 0x0

    .line 256
    const/16 v13, 0x1f1

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v9, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_3
    const v1, 0x1d97a2b0

    .line 272
    .line 273
    .line 274
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1
.end method
