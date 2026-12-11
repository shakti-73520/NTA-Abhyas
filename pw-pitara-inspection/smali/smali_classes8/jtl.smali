.class public final synthetic Ljtl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrrb0;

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
    const-string v0, "ClassActivityScreen_NotesScreen_Box_1"

    .line 65
    .line 66
    const/16 v2, 0x30

    .line 67
    .line 68
    invoke-static {v2, v9, p2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 78
    .line 79
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    const/16 v4, 0x20

    .line 88
    .line 89
    ushr-long v4, v2, v4

    .line 90
    .line 91
    xor-long/2addr v2, v4

    .line 92
    long-to-int v2, v2

    .line 93
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v9, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sget-object v4, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v9, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Liqv0;

    .line 164
    .line 165
    invoke-static {p2, v9, p3}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Liqv0;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object p2, Ll8c;->a:Ll8c;

    .line 187
    .line 188
    invoke-virtual {p2, p1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    sget-object p1, Lmx6;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lgx6;

    .line 199
    .line 200
    invoke-interface {p1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    const/4 v3, 0x0

    .line 209
    const/16 v4, 0x3c

    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v2, 0x0

    .line 214
    const-wide/16 v7, 0x0

    .line 215
    .line 216
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 224
    .line 225
    .line 226
    const/4 p1, 0x0

    .line 227
    throw p1

    .line 228
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 229
    .line 230
    .line 231
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1
.end method
