.class public final Ldjw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x7100dd7f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    and-int/lit8 p1, p2, 0x3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 19
    .line 20
    invoke-interface {v10, v3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p1, Lfc71;->a:Lkotlin/Lazy;

    .line 29
    .line 30
    sget-object p1, Lnvz0;->a:Lnvz0;

    .line 31
    .line 32
    const-string v3, "<this>"

    .line 33
    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lfc71;->n0:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ldz81;

    .line 44
    .line 45
    invoke-static {v4, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v5, Lfc71;->o0:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ldz81;

    .line 59
    .line 60
    invoke-static {v5, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lfc71;->m0:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ldz81;

    .line 74
    .line 75
    invoke-static {p1, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3}, Lfx6;->getYellowColor()Lrbw0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v10}, Lrbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Lfx6;->getYellowColor()Lrbw0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v10}, Lrbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    or-int/2addr v3, v11

    .line 112
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    or-int/2addr v3, v11

    .line 117
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    or-int/2addr v3, v11

    .line 122
    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    or-int/2addr v3, v11

    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    const/4 v12, 0x0

    .line 132
    if-nez v3, :cond_1

    .line 133
    .line 134
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v11, v3, :cond_2

    .line 137
    .line 138
    :cond_1
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 139
    .line 140
    invoke-direct {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v4, "\n"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Landroidx/compose/ui/text/j;

    .line 158
    .line 159
    new-instance v5, Litj;

    .line 160
    .line 161
    invoke-direct {v5, v6, v7}, Litj;-><init>(J)V

    .line 162
    .line 163
    .line 164
    new-instance v6, Litj;

    .line 165
    .line 166
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 167
    .line 168
    .line 169
    new-array v7, v0, [Litj;

    .line 170
    .line 171
    aput-object v5, v7, v1

    .line 172
    .line 173
    aput-object v6, v7, v2

    .line 174
    .line 175
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v2, 0xe

    .line 180
    .line 181
    invoke-static {v1, v12, v12, v2}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v4, v1}, Landroidx/compose/ui/text/j;-><init>(Lqdc;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    :try_start_0
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_2
    move-object v2, v11

    .line 208
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 209
    .line 210
    const/high16 p1, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v10}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-static {p1, v1, v12, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v10, v10}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v10, v10}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v8, 0x5

    .line 241
    const/4 v4, 0x0

    .line 242
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v10}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget v0, Le7w0;->$stable:I

    .line 255
    .line 256
    invoke-virtual {p1, v10, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-static {v10}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-interface {p1, v10}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    new-instance v6, Leke1;

    .line 269
    .line 270
    const/4 p1, 0x3

    .line 271
    invoke-direct {v6, p1}, Leke1;-><init>(I)V

    .line 272
    .line 273
    .line 274
    const/high16 v11, 0x30000

    .line 275
    .line 276
    const/16 v12, 0xc0

    .line 277
    .line 278
    const/4 v7, 0x3

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    invoke-static/range {v1 .. v12}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :catchall_0
    move-exception v0

    .line 286
    move-object p0, v0

    .line 287
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 292
    .line 293
    .line 294
    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    if-eqz p1, :cond_4

    .line 299
    .line 300
    new-instance v0, Lcjw;

    .line 301
    .line 302
    invoke-direct {v0, p0, p2}, Lcjw;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    :cond_4
    return-void
.end method
