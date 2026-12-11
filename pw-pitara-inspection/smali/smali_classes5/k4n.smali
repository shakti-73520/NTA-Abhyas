.class public final synthetic Lk4n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lk44;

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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 19
    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget p2, Lvzw0;->gray_white:I

    .line 31
    .line 32
    invoke-static {v9, p2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    sget-object v1, Llly0;->a:Llly0$a;

    .line 37
    .line 38
    invoke-static {p1, p2, p3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "TestRatingScreen_TestRatingScreen_Box_1"

    .line 43
    .line 44
    const/16 p3, 0x30

    .line 45
    .line 46
    invoke-static {p3, v9, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object p2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    const/16 p3, 0x20

    .line 67
    .line 68
    ushr-long v3, v1, p3

    .line 69
    .line 70
    xor-long/2addr v1, v3

    .line 71
    long-to-int p3, v1

    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v9, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v2, Lswn;->K:Lswn$a;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 86
    .line 87
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 107
    .line 108
    .line 109
    :goto_0
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 110
    .line 111
    invoke-static {v9, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 115
    .line 116
    invoke-static {v9, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 124
    .line 125
    invoke-static {v9, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 129
    .line 130
    invoke-static {v9, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 134
    .line 135
    invoke-static {v9, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lmqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Liqv0;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v4, 0x0

    .line 154
    const/16 v5, 0xd

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Liqv0;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 180
    .line 181
    sget-object p3, Ll8c;->a:Ll8c;

    .line 182
    .line 183
    invoke-virtual {p3, p1, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget p1, Lvzw0;->colorPrimary:I

    .line 188
    .line 189
    invoke-static {v9, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    const/4 v3, 0x0

    .line 194
    const/16 v4, 0x3c

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    const/4 v2, 0x0

    .line 198
    const-wide/16 v7, 0x0

    .line 199
    .line 200
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 204
    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    throw p1
.end method
