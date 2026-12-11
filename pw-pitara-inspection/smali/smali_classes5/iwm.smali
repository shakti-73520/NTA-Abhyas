.class public final synthetic Liwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 21
    .line 22
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget p2, Lvzw0;->gray_white:I

    .line 27
    .line 28
    invoke-static {v8, p2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    sget-object v1, Llly0;->a:Llly0$a;

    .line 33
    .line 34
    invoke-static {p1, p2, p3, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "SearchScreen_SearchScreen_Box_1"

    .line 39
    .line 40
    const/16 p3, 0x30

    .line 41
    .line 42
    invoke-static {p3, v8, p1, p2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object p2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p2, p3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const/16 p3, 0x20

    .line 63
    .line 64
    ushr-long v3, v1, p3

    .line 65
    .line 66
    xor-long/2addr v1, v3

    .line 67
    long-to-int p3, v1

    .line 68
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v8, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v2, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v8, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v8, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object p3, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v8, p2, p3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v8, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v8, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const/16 p1, 0xc

    .line 135
    .line 136
    int-to-float v2, p1

    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v5, 0xd

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/16 p2, 0x1c

    .line 147
    .line 148
    int-to-float p2, p2

    .line 149
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object p2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    sget-object p3, Ll8c;->a:Ll8c;

    .line 160
    .line 161
    invoke-virtual {p3, p1, p2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget p1, Lvzw0;->primary_500:I

    .line 166
    .line 167
    invoke-static {v8, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    const/4 v2, 0x0

    .line 172
    const/16 v3, 0x1c

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    const/4 v1, 0x0

    .line 176
    const-wide/16 v6, 0x0

    .line 177
    .line 178
    invoke-static/range {v0 .. v9}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 182
    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x0

    .line 191
    throw p1
.end method
