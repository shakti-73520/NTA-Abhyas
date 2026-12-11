.class public final synthetic Lgil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v10, p2

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Llx6;->a:Lzmw;

    .line 29
    .line 30
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lfx6;

    .line 35
    .line 36
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lhtv0;->$stable:I

    .line 41
    .line 42
    invoke-virtual {v1, v10, v2}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    sget-object v3, Llly0;->a:Llly0$a;

    .line 47
    .line 48
    invoke-static {p1, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lhqv0;

    .line 59
    .line 60
    invoke-static {v1, v10, p1}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    ushr-long v4, v2, v4

    .line 85
    .line 86
    xor-long/2addr v2, v4

    .line 87
    long-to-int v2, v2

    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v10, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v4, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_0

    .line 117
    .line 118
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_0
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v10, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v10, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v10, p1, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lb67;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lx57;

    .line 161
    .line 162
    invoke-interface {p1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lfx6;

    .line 171
    .line 172
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget v0, Lewv0;->$stable:I

    .line 177
    .line 178
    invoke-virtual {p1, v10, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    new-instance v5, Leke1;

    .line 183
    .line 184
    const/4 p1, 0x3

    .line 185
    invoke-direct {v5, p1}, Leke1;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const/16 v11, 0x30

    .line 189
    .line 190
    const/16 v12, 0x1e1

    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    const-string v1, "No internet connection. Please check your network settings."

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    throw p1
.end method
