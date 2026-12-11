.class public final synthetic Lq3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq3d0;->a:Ljava/util/List;

    iput-object p1, p0, Lq3d0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v4, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v6, 0x90

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v1, v6, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v8

    .line 59
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 60
    .line 61
    invoke-interface {v3, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object v1, v0, Lq3d0;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget-object v10, v0, Lq3d0;->b:Lfti0;

    .line 82
    .line 83
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    sget-object v11, Lc67;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Ly57;

    .line 100
    .line 101
    invoke-interface {v11}, Ly57;->T()La1f1;

    .line 102
    .line 103
    .line 104
    move-result-object v21

    .line 105
    sget-object v11, Lmx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lgx6;

    .line 112
    .line 113
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-virtual {v12, v3}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Lgx6;

    .line 126
    .line 127
    invoke-interface {v14}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v14, v3}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    check-cast v16, Lgx6;

    .line 140
    .line 141
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7, v3}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v16

    .line 149
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lgx6;

    .line 154
    .line 155
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7, v3}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    sget-object v7, Lw3w0;->a:Lw3w0;

    .line 164
    .line 165
    invoke-virtual {v7, v3}, Lw3w0;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    sget-object v11, Lmqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v22

    .line 184
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    and-int/lit8 v4, v4, 0x70

    .line 189
    .line 190
    if-ne v4, v5, :cond_3

    .line 191
    .line 192
    const/4 v8, 0x1

    .line 193
    :cond_3
    or-int v4, v11, v8

    .line 194
    .line 195
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v4, :cond_4

    .line 200
    .line 201
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-ne v5, v4, :cond_5

    .line 204
    .line 205
    :cond_4
    new-instance v5, Ls3d0;

    .line 206
    .line 207
    invoke-direct {v5, v1, v2, v10}, Ls3d0;-><init>(Ljava/util/List;ILfti0;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const v28, 0x39d01

    .line 218
    .line 219
    .line 220
    move-object/from16 v25, v3

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    move v4, v9

    .line 224
    move-wide/from16 v9, v16

    .line 225
    .line 226
    move-object/from16 v16, v7

    .line 227
    .line 228
    move-wide v7, v12

    .line 229
    move-wide v13, v14

    .line 230
    const/4 v15, 0x0

    .line 231
    move-wide/from16 v11, v18

    .line 232
    .line 233
    const-wide/16 v17, 0x0

    .line 234
    .line 235
    const/16 v19, 0x0

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v23, 0x0

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    move-object/from16 v29, v6

    .line 246
    .line 247
    move-object v6, v5

    .line 248
    move-object/from16 v5, v29

    .line 249
    .line 250
    invoke-static/range {v3 .. v28}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    move-object/from16 v25, v3

    .line 255
    .line 256
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 257
    .line 258
    .line 259
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1
.end method
