.class public final Lxca1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyca1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lyca1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v2, "subHeaderType"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x797f0f4b

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v1

    .line 34
    and-int/lit8 v4, v2, 0x3

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v4, v3, :cond_1

    .line 39
    .line 40
    move v3, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v5

    .line 43
    :goto_1
    and-int/2addr v2, v6

    .line 44
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const-string v3, "<this>"

    .line 57
    .line 58
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 59
    .line 60
    packed-switch v2, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    new-instance v0, Ltok0;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_0
    sget-object v2, Lh781;->a:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lh781;->a0:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ldz81;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_1
    sget-object v2, Lh781;->a:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lh781;->p:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ldz81;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_2
    sget-object v2, Lmx81;->a:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lmx81;->O0:Lkotlin/Lazy;

    .line 103
    .line 104
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ldz81;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_3
    sget-object v2, Lh781;->a:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Lh781;->r:Lkotlin/Lazy;

    .line 117
    .line 118
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ldz81;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_4
    sget-object v2, Lmx81;->a:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lmx81;->P0:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ldz81;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_5
    sget-object v2, Lqx81;->a:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lqx81;->R:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ldz81;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :pswitch_6
    sget-object v2, Lmx81;->a:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lmx81;->V0:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ldz81;

    .line 165
    .line 166
    :goto_2
    invoke-static {v2, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v2, Lb67;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lx57;

    .line 177
    .line 178
    invoke-interface {v2, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v2, Llx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lfx6;

    .line 189
    .line 190
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget v3, Le7w0;->$stable:I

    .line 195
    .line 196
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 201
    .line 202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v8, "SubHeaderItem_SubHeaderItem_PWCText_1"

    .line 209
    .line 210
    const/16 v9, 0x36

    .line 211
    .line 212
    invoke-static {v9, v13, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v8, Leke1;

    .line 217
    .line 218
    const/4 v9, 0x5

    .line 219
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 220
    .line 221
    .line 222
    const/high16 v14, 0x1b0000

    .line 223
    .line 224
    const/16 v15, 0x180

    .line 225
    .line 226
    const/4 v9, 0x1

    .line 227
    const/4 v10, 0x2

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    move-wide/from16 v16, v2

    .line 231
    .line 232
    move-object v3, v5

    .line 233
    move v2, v6

    .line 234
    move-wide/from16 v5, v16

    .line 235
    .line 236
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_2
    move v2, v6

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_3

    .line 249
    .line 250
    new-instance v4, Lqda;

    .line 251
    .line 252
    invoke-direct {v4, v0, v1, v2}, Lqda;-><init>(Ljava/lang/Object;II)V

    .line 253
    .line 254
    .line 255
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    :cond_3
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
