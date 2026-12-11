.class public final synthetic Lw931;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lr0o0;

.field public final synthetic b:Lou90;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lr0o0;Lou90;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw931;->a:Lr0o0;

    iput-object p2, p0, Lw931;->b:Lou90;

    iput-object p3, p0, Lw931;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v4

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
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    invoke-interface {v13, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v1, v0, Lw931;->a:Lr0o0;

    .line 71
    .line 72
    iget-object v5, v1, Lr0o0;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const/4 v9, 0x3

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static {v8, v10, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lhqv0;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v13}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v8, v11, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    iget-object v8, v0, Lw931;->b:Lou90;

    .line 127
    .line 128
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    or-int/2addr v10, v11

    .line 137
    and-int/lit8 v3, v3, 0x70

    .line 138
    .line 139
    if-ne v3, v4, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v6, v7

    .line 143
    :goto_2
    or-int v3, v10, v6

    .line 144
    .line 145
    iget-object v4, v0, Lw931;->c:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    or-int/2addr v3, v6

    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 159
    .line 160
    if-ne v6, v3, :cond_5

    .line 161
    .line 162
    :cond_4
    new-instance v6, Lx931;

    .line 163
    .line 164
    invoke-direct {v6, v8, v1, v2, v4}, Lx931;-><init>(Lou90;Lr0o0;ILkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    move-object/from16 v18, v6

    .line 171
    .line 172
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    const/16 v19, 0xf

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v3, "SearchSelectStateBottomSheet_SearchSelectStateBottomSheet_PWCText_1"

    .line 186
    .line 187
    invoke-static {v2, v7, v13, v1, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v1, Llx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lfx6;

    .line 198
    .line 199
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget v2, Le7w0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v1, v13, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    sget-object v4, Lb67;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lx57;

    .line 216
    .line 217
    invoke-interface {v4, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v8, Leke1;

    .line 222
    .line 223
    const/4 v6, 0x5

    .line 224
    invoke-direct {v8, v6}, Leke1;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/high16 v14, 0x1b0000

    .line 228
    .line 229
    const/16 v15, 0x180

    .line 230
    .line 231
    move-object v6, v9

    .line 232
    const/4 v9, 0x1

    .line 233
    const/4 v10, 0x1

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    move/from16 v20, v7

    .line 237
    .line 238
    move-object v7, v4

    .line 239
    move-object v4, v5

    .line 240
    move-wide/from16 v21, v1

    .line 241
    .line 242
    move-object v1, v6

    .line 243
    move-wide/from16 v5, v21

    .line 244
    .line 245
    move/from16 v2, v20

    .line 246
    .line 247
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lhqv0;

    .line 255
    .line 256
    invoke-static {v1, v13, v13, v2}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 261
    .line 262
    .line 263
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
