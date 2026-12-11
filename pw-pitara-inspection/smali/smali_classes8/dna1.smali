.class public final Ldna1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "startSubjectiveTestArgs"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x2544d685

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    and-int/lit8 p3, p4, 0x6

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    or-int/lit8 p3, p4, 0x2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p3, p4

    .line 21
    :goto_0
    and-int/lit8 v0, p4, 0x30

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    or-int/lit8 p3, p3, 0x10

    .line 26
    .line 27
    :cond_1
    and-int/lit16 v0, p4, 0x180

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0x200

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p3, v0

    .line 52
    :cond_4
    and-int/lit16 v0, p3, 0x93

    .line 53
    .line 54
    const/16 v1, 0x92

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v0, v1, :cond_5

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    move v0, v2

    .line 63
    :goto_3
    and-int/2addr p3, v3

    .line 64
    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_b

    .line 69
    .line 70
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 71
    .line 72
    .line 73
    and-int/lit8 p3, p4, 0x1

    .line 74
    .line 75
    if-eqz p3, :cond_7

    .line 76
    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_6

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    :goto_4
    new-array p0, v2, [Letj0;

    .line 89
    .line 90
    invoke-static {p0, v5, v2}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Ldq21$a;->c:Ldq21$a;

    .line 95
    .line 96
    iget-object p1, p1, La57;->b:Ljava/lang/String;

    .line 97
    .line 98
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 99
    .line 100
    .line 101
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v0, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v0, Lmx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lgx6;

    .line 118
    .line 119
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    sget-object v4, Llly0;->a:Llly0$a;

    .line 128
    .line 129
    invoke-static {p3, v0, v1, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string v0, "SubjectiveTestActivity_SubjectiveTestApp_Box_1"

    .line 134
    .line 135
    const/16 v1, 0x30

    .line 136
    .line 137
    invoke-static {v1, v5, p3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 147
    .line 148
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v6

    .line 156
    const/16 v1, 0x20

    .line 157
    .line 158
    ushr-long v8, v6, v1

    .line 159
    .line 160
    xor-long/2addr v6, v8

    .line 161
    long-to-int v1, v6

    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v5, p3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    sget-object v6, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-eqz v7, :cond_8

    .line 182
    .line 183
    move v2, v3

    .line 184
    :cond_8
    if-eqz v2, :cond_a

    .line 185
    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_6
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v5, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v5, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v5, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v5, p3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    sget-object p3, Lnhc;->a:Lkotlin/Lazy;

    .line 236
    .line 237
    sget-object v2, Lm0r;->a:Lm0r;

    .line 238
    .line 239
    new-instance p3, Lbna1;

    .line 240
    .line 241
    invoke-direct {p3, p0, p1, p2}, Lbna1;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;)V

    .line 242
    .line 243
    .line 244
    const v0, -0x1a12711a

    .line 245
    .line 246
    .line 247
    invoke-static {v0, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const/16 v6, 0xc00

    .line 252
    .line 253
    const/4 v7, 0x4

    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 263
    .line 264
    .line 265
    const/4 p0, 0x0

    .line 266
    throw p0

    .line 267
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 268
    .line 269
    .line 270
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    if-eqz p3, :cond_c

    .line 275
    .line 276
    new-instance v0, Lcna1;

    .line 277
    .line 278
    invoke-direct {v0, p0, p1, p2, p4}, Lcna1;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/route/StartSubjectiveTestArgs;I)V

    .line 279
    .line 280
    .line 281
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    :cond_c
    return-void
.end method
