.class public final synthetic Lm6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lk44;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "$this$AnimatedVisibility"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 26
    .line 27
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 37
    .line 38
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 39
    .line 40
    const/16 v3, 0x36

    .line 41
    .line 42
    invoke-static {v2, v1, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    ushr-long v6, v4, v2

    .line 53
    .line 54
    xor-long/2addr v4, v6

    .line 55
    long-to-int v2, v4

    .line 56
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v5, Lswn;->K:Lswn$a;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 70
    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_0

    .line 85
    .line 86
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 91
    .line 92
    .line 93
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 94
    .line 95
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 99
    .line 100
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 108
    .line 109
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 113
    .line 114
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 118
    .line 119
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lmqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Liqv0;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v12}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-static {v0, v12, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    sget v0, Lacx0;->msg_greeting_ai_guru:I

    .line 142
    .line 143
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v0, Lc67;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ly57;

    .line 154
    .line 155
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v1, Lmx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lgx6;

    .line 166
    .line 167
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    const-string v4, "GyanGuruOnboardingNewScreen_GyanGuruNewOnBoardingScreen_PWCText_1"

    .line 176
    .line 177
    invoke-static {v3, v12, v15, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const/4 v13, 0x0

    .line 182
    const/16 v14, 0x3f0

    .line 183
    .line 184
    move v8, v3

    .line 185
    move-wide/from16 v18, v6

    .line 186
    .line 187
    move-object v7, v1

    .line 188
    move-object v1, v4

    .line 189
    move-wide/from16 v3, v18

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    move-object v9, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move v10, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v11, v9

    .line 197
    const/4 v9, 0x0

    .line 198
    move/from16 v16, v10

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    move-object/from16 v17, v11

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 p1, v15

    .line 205
    .line 206
    move-object/from16 v15, v17

    .line 207
    .line 208
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    sget v1, Lacx0;->your_personalised_ai:I

    .line 212
    .line 213
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ly57;

    .line 222
    .line 223
    invoke-interface {v0}, Ly57;->S()La1f1;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lgx6;

    .line 232
    .line 233
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    const-string v0, "GyanGuruOnboardingNewScreen_GyanGuruNewOnBoardingScreen_PWCText_2"

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    const/16 v8, 0x36

    .line 246
    .line 247
    invoke-static {v8, v12, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 262
    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    throw v0
.end method
