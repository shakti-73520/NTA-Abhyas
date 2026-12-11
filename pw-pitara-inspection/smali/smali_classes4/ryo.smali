.class public final Lryo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lei1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lei1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "onClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x5bbbb4c4

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    or-int/2addr v2, v3

    .line 32
    and-int/lit8 v4, v2, 0x13

    .line 33
    .line 34
    const/16 v5, 0x12

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v6

    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v12, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    const v4, 0x5ba1a424

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v12, v6}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lyb71;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    sget-object v5, Lgvz0;->a:Lgvz0;

    .line 62
    .line 63
    const-string v7, "<this>"

    .line 64
    .line 65
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v8, Lyb71;->h:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ldz81;

    .line 75
    .line 76
    invoke-static {v8, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const v8, 0x5ba1b1c9

    .line 84
    .line 85
    .line 86
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v8, Lb67;->a:Lzmw;

    .line 90
    .line 91
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lx57;

    .line 96
    .line 97
    invoke-interface {v9, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    sget-object v9, Llx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lfx6;

    .line 108
    .line 109
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget v11, Lv1w0;->$stable:I

    .line 114
    .line 115
    invoke-virtual {v10, v12, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    const/16 v31, 0x0

    .line 120
    .line 121
    const v32, 0xffeffe

    .line 122
    .line 123
    .line 124
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const-wide/16 v21, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    sget-object v24, Lqme1;->c:Lqme1;

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/16 v26, 0x0

    .line 141
    .line 142
    const-wide/16 v27, 0x0

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    const/16 v30, 0x0

    .line 147
    .line 148
    invoke-static/range {v13 .. v32}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v10, v10, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 153
    .line 154
    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    :try_start_0
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lyb71;->g:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ldz81;

    .line 168
    .line 169
    invoke-static {v5, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    invoke-static {v4, v10, v12}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lx57;

    .line 187
    .line 188
    invoke-interface {v5, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lfx6;

    .line 197
    .line 198
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget v6, Le7w0;->$stable:I

    .line 203
    .line 204
    invoke-virtual {v5, v12, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    const/high16 v8, 0x3f800000    # 1.0f

    .line 209
    .line 210
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 211
    .line 212
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const/4 v9, 0x3

    .line 217
    shl-int/2addr v2, v9

    .line 218
    and-int/lit8 v2, v2, 0x70

    .line 219
    .line 220
    invoke-static {v2, v12, v8, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string v8, "AddAddressBottomSheetContent_ContactSupportLink_PWCText_1"

    .line 225
    .line 226
    invoke-static {v3, v12, v2, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-instance v8, Leke1;

    .line 231
    .line 232
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const/16 v14, 0xe0

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-static/range {v3 .. v14}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    invoke-virtual {v4, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 247
    .line 248
    .line 249
    throw v0

    .line 250
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v15, p1

    .line 254
    .line 255
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_3

    .line 260
    .line 261
    new-instance v3, Lqyo;

    .line 262
    .line 263
    invoke-direct {v3, v0, v15, v1}, Lqyo;-><init>(Lei1;Landroidx/compose/ui/Modifier;I)V

    .line 264
    .line 265
    .line 266
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    :cond_3
    return-void
.end method
