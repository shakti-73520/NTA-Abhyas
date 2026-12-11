.class public final synthetic Lysl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v9, p2

    .line 4
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v9, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Lmqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Liqv0;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v9}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {p3, p2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v0, Lmx6;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lgx6;

    .line 71
    .line 72
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sget-object v4, Llly0;->a:Llly0$a;

    .line 81
    .line 82
    invoke-static {p2, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v2, "ClassActivityScreen_DppVideosScreen_Box_7"

    .line 87
    .line 88
    const/16 v3, 0x30

    .line 89
    .line 90
    invoke-static {v3, v9, p2, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 100
    .line 101
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    const/16 v5, 0x20

    .line 110
    .line 111
    ushr-long v5, v3, v5

    .line 112
    .line 113
    xor-long/2addr v3, v5

    .line 114
    long-to-int v3, v3

    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v9, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v5, Lswn;->K:Lswn$a;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 129
    .line 130
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_1

    .line 144
    .line 145
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v9, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v9, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 177
    .line 178
    invoke-static {v9, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Liqv0;

    .line 186
    .line 187
    invoke-static {p2, v9, p3}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Liqv0;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    sget-object p2, Ll8c;->a:Ll8c;

    .line 209
    .line 210
    invoke-virtual {p2, p1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lgx6;

    .line 219
    .line 220
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    const/4 v3, 0x0

    .line 229
    const/16 v4, 0x3c

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    const/4 v1, 0x0

    .line 233
    const/4 v2, 0x0

    .line 234
    const-wide/16 v7, 0x0

    .line 235
    .line 236
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 244
    .line 245
    .line 246
    const/4 p1, 0x0

    .line 247
    throw p1

    .line 248
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 249
    .line 250
    .line 251
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object p1
.end method
