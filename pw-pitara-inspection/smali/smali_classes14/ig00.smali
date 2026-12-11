.class public final synthetic Lig00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lig00;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lig00;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v18, Lsr60;->b:Lsr60;

    .line 45
    .line 46
    sget v1, Lx1x0;->ic_arrow_up:I

    .line 47
    .line 48
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 49
    .line 50
    .line 51
    move-result-object v17

    .line 52
    sget-object v1, Lc67;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ly57;

    .line 59
    .line 60
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget-object v1, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/16 v3, 0x32

    .line 80
    .line 81
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "FinalMarksScreen_FinalMarksScreen_PWCButton_1"

    .line 92
    .line 93
    const/16 v6, 0x30

    .line 94
    .line 95
    invoke-static {v6, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lmx6;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lgx6;

    .line 106
    .line 107
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lgx6;

    .line 120
    .line 121
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8, v2}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Lgx6;

    .line 134
    .line 135
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10, v2}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lgx6;

    .line 148
    .line 149
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v2}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    iget-object v4, v0, Lig00;->a:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    if-nez v14, :cond_1

    .line 168
    .line 169
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v15, v14, :cond_2

    .line 172
    .line 173
    :cond_1
    new-instance v15, Lkg00;

    .line 174
    .line 175
    iget-object v14, v0, Lig00;->b:Lfti0;

    .line 176
    .line 177
    invoke-direct {v15, v14, v4}, Lkg00;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 184
    .line 185
    new-instance v4, Litj;

    .line 186
    .line 187
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Litj;

    .line 191
    .line 192
    invoke-direct {v6, v10, v11}, Litj;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v11, Litj;

    .line 196
    .line 197
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v7, Litj;

    .line 201
    .line 202
    invoke-direct {v7, v12, v13}, Litj;-><init>(J)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Ltau;

    .line 206
    .line 207
    invoke-direct {v8, v1}, Ltau;-><init>(F)V

    .line 208
    .line 209
    .line 210
    const/16 v29, 0x0

    .line 211
    .line 212
    const v30, 0x1fc7046

    .line 213
    .line 214
    .line 215
    move-object/from16 v26, v2

    .line 216
    .line 217
    move-object v2, v3

    .line 218
    const/4 v3, 0x0

    .line 219
    move-object v9, v4

    .line 220
    const/4 v4, 0x0

    .line 221
    move-object v12, v7

    .line 222
    const/4 v7, 0x1

    .line 223
    move-object/from16 v19, v8

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    const-string v13, "See less"

    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    move-object v10, v6

    .line 230
    move-object v6, v15

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x0

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    const/high16 v27, 0x30000

    .line 247
    .line 248
    const v28, 0x1c0030

    .line 249
    .line 250
    .line 251
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_3
    move-object/from16 v26, v2

    .line 256
    .line 257
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 258
    .line 259
    .line 260
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1
.end method
