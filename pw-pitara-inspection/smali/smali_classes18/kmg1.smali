.class public final Lkmg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0xee5a62d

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
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v14, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v14

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v15, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v4, v3, :cond_1

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v15

    .line 40
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 41
    .line 42
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v3, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lfx6;

    .line 57
    .line 58
    sget-object v4, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lhqv0;

    .line 65
    .line 66
    sget-object v6, Lb67;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lx57;

    .line 73
    .line 74
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/high16 v8, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v13}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v8, "TruecallerAuthButton_TrueCallerAuthButton_Button_1"

    .line 94
    .line 95
    const/16 v9, 0x30

    .line 96
    .line 97
    invoke-static {v9, v13, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget v9, Ls4w0;->$stable:I

    .line 110
    .line 111
    invoke-virtual {v8, v13, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static {v8, v9, v7}, Ljzb;->a(JF)Lizb;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    sget-object v7, Ll57;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lh57;

    .line 126
    .line 127
    invoke-interface {v7, v13, v15}, Lh57;->getTinyShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    sget-object v7, Lbjc;->a:Lf3p0;

    .line 132
    .line 133
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget v8, Lewv0;->$stable:I

    .line 138
    .line 139
    invoke-virtual {v7, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    sget v10, Le7w0;->$stable:I

    .line 148
    .line 149
    invoke-virtual {v9, v13, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    move v12, v5

    .line 154
    move-object v11, v6

    .line 155
    move-wide v5, v9

    .line 156
    const-wide/16 v9, 0x0

    .line 157
    .line 158
    move/from16 v19, v12

    .line 159
    .line 160
    const/16 v12, 0xc

    .line 161
    .line 162
    move-object/from16 v20, v3

    .line 163
    .line 164
    move-object/from16 v21, v4

    .line 165
    .line 166
    move-wide v3, v7

    .line 167
    const-wide/16 v7, 0x0

    .line 168
    .line 169
    move-object/from16 v22, v11

    .line 170
    .line 171
    move-object v11, v13

    .line 172
    move-object/from16 v13, v20

    .line 173
    .line 174
    move-object/from16 v15, v21

    .line 175
    .line 176
    invoke-static/range {v3 .. v12}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    and-int/lit8 v2, v2, 0xe

    .line 181
    .line 182
    if-ne v2, v14, :cond_2

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    const/4 v2, 0x0

    .line 187
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-ne v3, v2, :cond_4

    .line 196
    .line 197
    :cond_3
    new-instance v3, Limg1;

    .line 198
    .line 199
    invoke-direct {v3, v0}, Limg1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 206
    .line 207
    new-instance v2, Ljmg1;

    .line 208
    .line 209
    move-object/from16 v6, v22

    .line 210
    .line 211
    invoke-direct {v2, v13, v6, v15}, Ljmg1;-><init>(Lfx6;Lx57;Lhqv0;)V

    .line 212
    .line 213
    .line 214
    const v4, -0xa91ffc3

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    const/high16 v14, 0x30000000

    .line 222
    .line 223
    const/16 v15, 0x1a4

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    move-object v13, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    move-object/from16 v4, v16

    .line 231
    .line 232
    move-object/from16 v9, v17

    .line 233
    .line 234
    move-object/from16 v6, v18

    .line 235
    .line 236
    invoke-static/range {v3 .. v15}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    new-instance v3, Ljee0;

    .line 250
    .line 251
    const/4 v12, 0x1

    .line 252
    invoke-direct {v3, v0, v1, v12}, Ljee0;-><init>(Ljava/lang/Object;II)V

    .line 253
    .line 254
    .line 255
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    :cond_6
    return-void
.end method
