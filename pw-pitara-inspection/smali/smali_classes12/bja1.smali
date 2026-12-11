.class public final Lbja1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p2

    .line 2
    .line 3
    const-string v0, "name"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x35b952c

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v13

    .line 28
    and-int/lit8 v3, v0, 0x3

    .line 29
    .line 30
    const/4 v14, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq v3, v2, :cond_1

    .line 33
    .line 34
    move v2, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v4

    .line 37
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Llx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lfx6;

    .line 54
    .line 55
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget v5, Lv1w0;->$stable:I

    .line 60
    .line 61
    invoke-virtual {v3, v10, v5}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    sget-object v3, Ll57;->a:Lu761;

    .line 66
    .line 67
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lh57;

    .line 72
    .line 73
    invoke-interface {v3, v10, v4}, Lh57;->getTinyShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v8, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v6, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lhqv0;

    .line 90
    .line 91
    invoke-static {v6, v10, v3}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v6, "SubjectNudge_SubjectNudge_Box_1"

    .line 96
    .line 97
    const/16 v7, 0x30

    .line 98
    .line 99
    invoke-static {v7, v10, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 109
    .line 110
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const/16 v8, 0x20

    .line 119
    .line 120
    ushr-long v8, v6, v8

    .line 121
    .line 122
    xor-long/2addr v6, v8

    .line 123
    long-to-int v6, v6

    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v8, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_2

    .line 153
    .line 154
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lb67;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lx57;

    .line 197
    .line 198
    invoke-interface {v3, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lfx6;

    .line 207
    .line 208
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2, v10, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    shl-int/lit8 v0, v0, 0x3

    .line 217
    .line 218
    and-int/lit8 v11, v0, 0x70

    .line 219
    .line 220
    const/16 v12, 0x1f1

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v9, 0x0

    .line 228
    move-object v1, p0

    .line 229
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    throw v0

    .line 241
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    new-instance v2, Ltka;

    .line 251
    .line 252
    invoke-direct {v2, p0, v13, v14}, Ltka;-><init>(Ljava/lang/Object;II)V

    .line 253
    .line 254
    .line 255
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    :cond_5
    return-void
.end method
